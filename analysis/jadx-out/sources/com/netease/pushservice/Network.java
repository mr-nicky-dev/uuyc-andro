package com.netease.pushservice;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.Base64;
import com.google.protobuf.C1552m2;
import com.netease.push.proto.ProtoClientWrapper;
import com.netease.push.proto.nano.ClientSdkgate;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.locks.ReentrantLock;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"DefaultLocale"})
public class Network implements Runnable {
    private static final String TAG = "NGPush_Network";
    private static Network network;
    private Timer mTimer;
    private Thread thread;
    private InetAddress inetAddr = null;
    private SocketAddress socketAddr = null;
    private Socket socket = null;
    private DataOutputStream socketWriter = null;
    private DataInputStream socketReader = null;
    private boolean mbConnected = false;
    private ReentrantLock mLock = new ReentrantLock();
    private boolean isEnable = false;
    private TimerTask heartBeatTask = null;
    private int HEART_BEAT_TIME = 60000;
    private int retryCount = 0;
    private long mHbRecvTime = 0;

    private Network() {
        this.mTimer = null;
        this.mTimer = new Timer();
        PushLog.i(TAG, "Network constructed, this=" + this);
    }

    public static int byteArrayToInt(byte[] bArr) {
        int i10 = 0;
        for (int i11 = 0; i11 < 4; i11++) {
            i10 += (bArr[i11] & 255) << ((3 - i11) * 8);
        }
        return i10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void connectRetry(int i10) {
        String str = TAG;
        PushLog.i(str, "connectRetry:" + i10);
        this.mLock.lock();
        if (this.mbConnected) {
            PushLog.w(str, "already connected");
            this.mLock.unlock();
        } else {
            if (!this.isEnable) {
                PushLog.w(str, "connect not enable");
                this.mLock.unlock();
                return;
            }
            PushLog.d(str, "retry connect after:" + i10);
            this.mTimer.schedule(new TimerTask() { // from class: com.netease.pushservice.Network.2
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    PushServiceHelper.getInstance().connect(false);
                }
            }, (long) (i10 * 1000));
            this.mLock.unlock();
        }
    }

    private void endHeartBeat() {
        PushLog.d(TAG, "endHeartBeat");
        TimerTask timerTask = this.heartBeatTask;
        if (timerTask != null) {
            timerTask.cancel();
        }
    }

    public static Network getInst() {
        if (network == null) {
            synchronized (Network.class) {
                try {
                    if (network == null) {
                        network = new Network();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return network;
    }

    private int getRetrySecond() {
        if (this.retryCount > 7) {
            this.retryCount = 7;
        }
        int i10 = this.retryCount;
        int i11 = i10 * 36 * i10;
        if (i11 <= 0) {
            i11 = 2;
        }
        this.retryCount = i10 + 1;
        return i11;
    }

    public static byte[] intToByteArray(int i10) {
        return new byte[]{(byte) ((i10 >> 24) & 255), (byte) ((i10 >> 16) & 255), (byte) ((i10 >> 8) & 255), (byte) (i10 & 255)};
    }

    private void onReceive(byte[] bArr) {
        String str = TAG;
        PushLog.i(str, String.format("OnReceive len=%d", Integer.valueOf(bArr.length)));
        try {
            ClientSdkgate.Notification from = ClientSdkgate.Notification.parseFrom(bArr);
            if (from != null) {
                PushLog.i(str, "notification:" + from.getContent());
                PushServiceHelper.getInstance().onReceive(from);
            }
            sendSdkgateData(ClientSdkgate.AckReceiveNotification.newBuilder().addPushIds(from.getSystemContent().getPushId()).build().toByteArray(), 10, 2);
            PushLog.d(str, "ackReceiveNotification PushId:" + from.getSystemContent().getPushId());
        } catch (C1552m2 e5) {
            e5.printStackTrace();
        }
    }

    public static byte[] readAll(DataInputStream dataInputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (true) {
            try {
                int i10 = dataInputStream.read(bArr, 0, 16384);
                if (i10 == -1) {
                    break;
                }
                PushLog.d(TAG, "in.read");
                byteArrayOutputStream.write(bArr, 0, i10);
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }
        dataInputStream.readFully(bArr, 0, 16384);
        PushLog.d(TAG, "buffer.toByteArray:" + Base64.encodeToString(bArr, 2));
        byteArrayOutputStream.write(bArr, 0, 16384);
        byteArrayOutputStream.flush();
        return byteArrayOutputStream.toByteArray();
    }

    private void startHeartBeat() {
        String str = TAG;
        PushLog.d(str, "startHeartBeat");
        endHeartBeat();
        this.heartBeatTask = new TimerTask() { // from class: com.netease.pushservice.Network.3
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                PushLog.d(Network.TAG, "start sent a heart beat");
                if (0 == Network.this.mHbRecvTime) {
                    Network.this.mHbRecvTime = System.currentTimeMillis();
                }
                if (System.currentTimeMillis() - Network.this.mHbRecvTime > Network.this.HEART_BEAT_TIME * 3) {
                    Network.this.disconnectRetry();
                    return;
                }
                Network.this.sendSdkgateData(ClientSdkgate.HeartbeatRequest.newBuilder().build().toByteArray(), 2, 2);
                PushLog.d(Network.TAG, "end sent a heart beat");
            }
        };
        PushLog.d(str, "mTimer schedule");
        Timer timer = this.mTimer;
        TimerTask timerTask = this.heartBeatTask;
        int i10 = this.HEART_BEAT_TIME;
        timer.schedule(timerTask, i10, i10);
    }

    private Socket upgradeToTls(Socket socket, String str) {
        try {
            SSLSocket sSLSocket = (SSLSocket) ((SSLSocketFactory) SSLSocketFactory.getDefault()).createSocket(socket, str, socket.getPort(), false);
            sSLSocket.setUseClientMode(true);
            sSLSocket.startHandshake();
            return sSLSocket;
        } catch (Exception e5) {
            PushLog.e(TAG, "upgradeToTls Exception:" + e5.toString());
            return socket;
        }
    }

    public void connect(String str, int i10) {
        this.mLock.lock();
        String str2 = TAG;
        PushLog.i(str2, "connect");
        PushLog.d(str2, "host:" + str);
        PushLog.d(str2, "port:" + i10);
        PushLog.d(str2, "connect, this=" + this);
        if (this.mbConnected) {
            PushLog.w(str2, "already connected");
            this.mLock.unlock();
            return;
        }
        if (!this.isEnable) {
            PushLog.w(str2, "Disabled Network");
            this.mLock.unlock();
            return;
        }
        try {
            this.inetAddr = InetAddress.getByName(str);
            this.socketAddr = new InetSocketAddress(this.inetAddr, i10);
            Socket socket = new Socket();
            this.socket = socket;
            socket.setKeepAlive(true);
            this.socket.setSoTimeout(0);
            this.socket.connect(this.socketAddr, 5000);
            this.mbConnected = true;
            PushLog.i(str2, "connect success, this=" + this);
            this.socket = upgradeToTls(this.socket, str);
            this.socketReader = new DataInputStream(this.socket.getInputStream());
            this.socketWriter = new DataOutputStream(this.socket.getOutputStream());
            Thread thread = new Thread(this);
            this.thread = thread;
            thread.start();
            startHeartBeat();
            PushServiceHelper.getInstance().onConnectSuccess();
            this.retryCount = 0;
        } catch (Exception e5) {
            PushLog.d(TAG, "connect exception:" + e5.toString());
            this.mbConnected = false;
            e5.printStackTrace();
        }
        if (!this.mbConnected) {
            disconnectRetry();
        }
        this.mLock.unlock();
    }

    public void connectAuto(Context context) {
        String str = TAG;
        PushLog.i(str, "connectAuto, this=" + this);
        PushServiceInfo notificationServiceInfo = PushServiceHelper.getInstance().getNotificationServiceInfo();
        PushLog.d(str, "niepushAddr--->" + PushSetting.getVaule(context, "niepushAddr"));
        String connectUrl = notificationServiceInfo.getConnectUrl(context);
        PushLog.d(str, "unipush addr:" + connectUrl);
        int iIndexOf = connectUrl.indexOf(Constants.COLON_SEPARATOR);
        if (iIndexOf != -1) {
            String strSubstring = connectUrl.substring(0, iIndexOf);
            String strSubstring2 = connectUrl.substring(iIndexOf + 1);
            int i10 = Integer.parseInt(strSubstring2);
            PushLog.d(str, "connect to unipush " + strSubstring + Constants.COLON_SEPARATOR + strSubstring2);
            connect(strSubstring, i10);
        }
    }

    public void disconnect() {
        this.mLock.lock();
        PushLog.i(TAG, "disconnect");
        try {
            DataInputStream dataInputStream = this.socketReader;
            if (dataInputStream != null) {
                dataInputStream.close();
            }
            DataOutputStream dataOutputStream = this.socketWriter;
            if (dataOutputStream != null) {
                dataOutputStream.close();
            }
            Socket socket = this.socket;
            if (socket != null) {
                socket.close();
            }
        } catch (IOException e5) {
            PushLog.d(TAG, "IOException:" + e5.getMessage());
        }
        this.socket = null;
        this.socketWriter = null;
        this.socketReader = null;
        this.mbConnected = false;
        PushLog.d(TAG, "disconnect, this=" + this);
        endHeartBeat();
        this.mTimer.purge();
        this.mLock.unlock();
    }

    public void disconnectRetry() {
        String str = TAG;
        PushLog.i(str, "disconnectRetry");
        if (!this.isEnable) {
            PushLog.w(str, "connect not enable");
            return;
        }
        this.mHbRecvTime = 0L;
        disconnect();
        final int retrySecond = getRetrySecond();
        try {
            PushServiceHelper.getInstance().getTaskSubmitter().submit(new Runnable() { // from class: com.netease.pushservice.Network.1
                @Override // java.lang.Runnable
                public void run() {
                    Network.this.connectRetry(retrySecond);
                }
            });
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    @SuppressLint({"NewApi"})
    public void run() {
        String str;
        String str2 = TAG;
        PushLog.i(str2, "run");
        PushLog.d(str2, "isEnable:" + this.isEnable);
        PushLog.d(str2, "mbConnected:" + this.mbConnected);
        this.mLock.lock();
        if (!this.isEnable || !this.mbConnected) {
            this.mLock.unlock();
            return;
        }
        this.mLock.unlock();
        while (true) {
            try {
                byte[] bArr = new byte[4];
                this.socketReader.readFully(bArr, 0, 4);
                str = TAG;
                PushLog.d(str, "resultlength:" + byteArrayToInt(bArr));
                if (byteArrayToInt(bArr) > 104857600) {
                    break;
                }
                byte[] bArr2 = new byte[byteArrayToInt(bArr)];
                PushLog.d(str, "socketReader.readFully");
                this.socketReader.readFully(bArr2, 0, byteArrayToInt(bArr));
                byte b4 = bArr2[0];
                byte b10 = bArr2[1];
                byte[] bArr3 = {bArr2[4], bArr2[5]};
                int i10 = (bArr3[0] << 8) | (bArr3[1] & 255);
                PushLog.d(str, "mainCmd:" + ((int) b4));
                PushLog.d(str, "subCmd:" + ((int) b10));
                PushLog.d(str, "code:" + i10);
                byte[] bArr4 = new byte[byteArrayToInt(bArr) - 6];
                System.arraycopy(bArr2, 6, bArr4, 0, byteArrayToInt(bArr) - 6);
                PushLog.d(str, "onReceive");
                if (i10 == 0) {
                    if (b4 == 2 && b10 == 2) {
                        PushLog.d(str, "receive heartbeat reply");
                        this.mHbRecvTime = System.currentTimeMillis();
                    } else {
                        if (b4 == 2 && b10 == 1) {
                            PushLog.d(str, "loginRequest success reply");
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("errorCode", 0);
                            jSONObject.put("msg", "success");
                            PushServiceHelper.getInstance().broadcastLoginCallback(jSONObject.toString());
                        }
                        if (b4 == 1 && b10 == 1) {
                            PushServiceHelper.getInstance().onReceive(ClientSdkgate.PreRegisterResponse.parseFrom(bArr4));
                        }
                        if (b4 == 1 && b10 == 2) {
                            PushServiceHelper.getInstance().onReceive(ClientSdkgate.RegisterResponse.parseFrom(bArr4));
                        }
                        if (b4 == 10 && b10 == 1) {
                            onReceive(bArr4);
                        }
                        if (b4 == 10 && b10 == 3) {
                            for (ClientSdkgate.Notification notification : ClientSdkgate.FindOfflineNotificationResponse.parseFrom(bArr4).getNotificationsList()) {
                                sendSdkgateData(ClientSdkgate.AckReceiveNotification.newBuilder().addPushIds(notification.getSystemContent().getPushId()).build().toByteArray(), 10, 2);
                                PushLog.d(TAG, "ackReceiveNotification PushId:" + notification.getSystemContent().getPushId());
                                PushServiceHelper.getInstance().onReceive(notification);
                            }
                        }
                    }
                } else if (i10 == 404) {
                    PushLog.d(str, "reget Token");
                    PushServiceHelper.regetToken = true;
                    PushServiceHelper.getInstance().onConnectSuccess();
                } else {
                    ClientSdkgate.ErrMsg from = ClientSdkgate.ErrMsg.parseFrom(bArr4);
                    PushLog.d(str, "loginRequest Failed reply:" + from.getErrMsg());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("errorCode", i10);
                    jSONObject2.put("msg", from.getErrMsg());
                    PushServiceHelper.getInstance().broadcastLoginCallback(jSONObject2.toString());
                }
            } catch (Exception e5) {
                e5.printStackTrace();
                String str3 = TAG;
                PushLog.d(str3, "run, this=" + this);
                PushLog.e(str3, "receive exception:" + e5.toString());
            }
        }
        PushLog.d(str, "message length too long!");
        disconnectRetry();
    }

    public void sendData(byte[] bArr) {
        this.mLock.lock();
        if (!this.mbConnected) {
            PushLog.e(TAG, "not connected");
            this.mLock.unlock();
            return;
        }
        if (!this.socket.isConnected()) {
            PushLog.e(TAG, "socket not connected");
            this.mLock.unlock();
            return;
        }
        try {
            this.socketWriter.write(bArr);
        } catch (SocketException e5) {
            PushLog.e(TAG, "SocketException:" + e5.toString());
            disconnect();
        } catch (IOException e8) {
            PushLog.e(TAG, "IOException:" + e8.toString());
            disconnect();
        }
        this.mLock.unlock();
    }

    public void sendSdkgateData(byte[] bArr, int i10, int i11) {
        String str = TAG;
        PushLog.d(str, "sendSdkgateData");
        int length = bArr.length;
        int i12 = length + 6;
        PushLog.d(str, "length:" + i12);
        PushLog.d(str, "sdkmainCmd：" + i10);
        PushLog.d(str, "sdksubCmd：" + i11);
        byte[] bArr2 = new byte[length + 10];
        System.arraycopy(intToByteArray(i12), 0, bArr2, 0, 4);
        System.arraycopy(new byte[]{(byte) i10}, 0, bArr2, 4, 1);
        System.arraycopy(new byte[]{(byte) i11}, 0, bArr2, 5, 1);
        System.arraycopy(new byte[2], 0, bArr2, 6, 2);
        System.arraycopy(new byte[]{0, 0}, 0, bArr2, 8, 2);
        System.arraycopy(bArr, 0, bArr2, 10, bArr.length);
        PushLog.i(str, "LoginRequest base64:" + Base64.encodeToString(bArr2, 2));
        sendData(bArr2);
    }

    public void setEnable(boolean z) {
        PushLog.d(TAG, "setEnable:" + z);
        this.mLock.lock();
        this.isEnable = z;
        if (!z) {
            disconnect();
        }
        this.mLock.unlock();
    }

    public void setHeartBeatTime(int i10) {
        PushLog.d(TAG, "setHeartBeatTime:" + i10);
        this.HEART_BEAT_TIME = i10;
    }

    public void stop() {
        PushLog.i(TAG, "stop");
        this.mLock.lock();
        disconnect();
        this.isEnable = false;
        network = null;
        this.mLock.unlock();
    }

    public void sendData(ProtoClientWrapper.Packet packet) {
        sendData(packet.Marshal());
    }

    public void sendData(byte b4, ProtoClientWrapper.DataMarshal dataMarshal) {
        PushLog.i(TAG, "sendData, cmdType=" + ((int) b4));
        sendData(ProtoClientWrapper.MarshalObject(b4, dataMarshal));
    }
}
