package If;

import android.os.Process;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.android.core.O;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import java.util.Timer;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7990c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f7991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7993f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7994g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f7995h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7996i;

    public p(int i7) {
        this.f7988a = i7;
        switch (i7) {
            case 1:
                this.f7989b = null;
                this.f7990c = 0;
                this.f7992e = null;
                this.f7993f = null;
                this.f7994g = null;
                this.f7991d = null;
                this.f7996i = new p224p8.a(this);
                break;
            default:
                this.f7991d = "";
                this.f7992e = "";
                this.f7990c = -1;
                ArrayList arrayList = new ArrayList();
                this.f7995h = arrayList;
                arrayList.add("");
                break;
        }
    }

    public static void e(int i7, long j) {
        if (i7 == 1) {
            F.h.z("LinkCheck isRecordMtr ptotocal=tcp , useTime=" + j);
        } else if (i7 == 2) {
            F.h.z("LinkCheck isRecordMtr ptotocal=udp , useTime=" + j);
        } else {
            if (i7 != 3) {
                return;
            }
            F.h.z("LinkCheck isRecordMtr ptotocal=kcp , useTime=" + j);
        }
    }

    public static void f(Process process) {
        int i7;
        String string = process.toString();
        try {
            i7 = Integer.parseInt(string.substring(string.indexOf(ContainerUtils.KEY_VALUE_DELIMITER) + 1, string.indexOf("]")));
        } catch (Exception unused) {
            i7 = 0;
        }
        if (i7 != 0) {
            try {
                try {
                    Process.killProcess(i7);
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                process.destroy();
            }
        }
    }

    public static void i(InputStream inputStream) {
        new Thread(new io.sentry.android.replay.capture.d(10, inputStream)).start();
    }

    public static void j(Process process) {
        if (process != null) {
            try {
                if (process.exitValue() != 0) {
                    f(process);
                }
            } catch (IllegalThreadStateException unused) {
                f(process);
            }
        }
    }

    public q a() {
        ArrayList arrayList;
        String str = this.f7989b;
        if (str == null) {
            throw new IllegalStateException("scheme == null");
        }
        String strE = C0544b.e(0, 0, 7, this.f7991d);
        String strE2 = C0544b.e(0, 0, 7, (String) this.f7992e);
        String str2 = (String) this.f7993f;
        if (str2 == null) {
            throw new IllegalStateException("host == null");
        }
        int iC = c();
        ArrayList arrayList2 = (ArrayList) this.f7995h;
        ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(C0544b.e(0, 0, 7, (String) it.next()));
        }
        ArrayList<String> arrayList4 = (ArrayList) this.f7996i;
        if (arrayList4 != null) {
            ArrayList arrayList5 = new ArrayList(Be.n.h0(arrayList4, 10));
            for (String str3 : arrayList4) {
                arrayList5.add(str3 != null ? C0544b.e(0, 0, 3, str3) : null);
            }
            arrayList = arrayList5;
        } else {
            arrayList = null;
        }
        String str4 = (String) this.f7994g;
        return new q(str, strE, strE2, str2, iC, arrayList3, arrayList, str4 != null ? C0544b.e(0, 0, 7, str4) : null, toString());
    }

    /* JADX WARN: Code duplicated, block: B:43:0x017e A[Catch: Exception -> 0x0082, DONT_GENERATE, TryCatch #21 {Exception -> 0x0082, blocks: (B:8:0x0078, B:10:0x007d, B:13:0x0085, B:44:0x017f, B:41:0x015a, B:42:0x017d, B:43:0x017e, B:45:0x0189, B:47:0x0191), top: B:210:0x0078 }] */
    public int b(int i7, String str, int i10, int i11, int i12, int i13) {
        int i14;
        p127i8.a aVar;
        char c10;
        DatagramPacket datagramPacket;
        int i15;
        int i16;
        byte[] bArr;
        Socket socket;
        int i17 = i11;
        StringBuilder sbM = H.b.m(i7, "单次执行，参数 type=", ", ip=", str, ", port=");
        H.b.w(sbM, i10, ", count=", i17, ", time=");
        H.b.w(sbM, i12, ", size=", i13, ", mExtra=");
        sbM.append(this.f7991d);
        F.h.z(sbM.toString());
        p127i8.a aVar2 = new p127i8.a();
        this.f7995h = aVar2;
        String str2 = this.f7989b;
        if (str2 != null) {
            aVar2.f37870a = str2;
        }
        p167l8.b.a().c();
        p127i8.a aVar3 = (p127i8.a) this.f7995h;
        aVar3.f37871b = i7;
        aVar3.f37874e = i17;
        aVar3.f37875f = i13;
        aVar3.f37872c = str;
        aVar3.f37873d = i10;
        aVar3.f37879l = this.f7991d;
        int i18 = 11;
        if (1 == i7) {
            StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(i10, "LinkCheck tcpCheck ip=", str, ", port=", ", count=");
            H.b.w(sbI, i17, ", time=", i12, ", size=");
            sbI.append(i13);
            F.h.z(sbI.toString());
            try {
                byte[] bArr2 = new byte[i13];
                for (int i19 = 0; i19 < i13; i19++) {
                    bArr2[i19] = 115;
                }
                Socket socket2 = new Socket(str, i10);
                socket2.setSoTimeout(i12);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(socket2.getInputStream());
                int i20 = 0;
                OutputStream outputStream = socket2.getOutputStream();
                F.h.z("TCP time=" + i17);
                int i21 = 0;
                int i22 = 0;
                while (i21 < i17) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        bArr2[i20] = (byte) (i21 + 48);
                        i16 = i21;
                        int i23 = i20;
                        try {
                            outputStream.write(bArr2, i23, i13);
                            int i24 = i23;
                            while (true) {
                                bArr = bArr2;
                                if (bufferedInputStream.read() == 10) {
                                    break;
                                }
                                i24++;
                                bArr2 = bArr;
                            }
                            if (i13 != i24) {
                                try {
                                    F.h.s("TCP Packet loss, count=" + i24 + "ip=" + str + ", port=" + i10 + ", count=" + i17 + ", time=" + i12 + ", size=" + i13);
                                    i22++;
                                    synchronized (((p268s8.a) p224p8.b.f43502n.get(1))) {
                                    }
                                    socket = socket2;
                                } catch (Exception e5) {
                                    e = e5;
                                    socket = socket2;
                                    F.h.z("LinkCheck tcpCheck Exception1=" + e);
                                    e.printStackTrace();
                                    i22++;
                                    synchronized (((p268s8.a) p224p8.b.f43502n.get(1))) {
                                    }
                                }
                            } else {
                                F.h.z("TCP Packet sucess count=" + i24);
                                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                socket = socket2;
                                try {
                                    ((p127i8.a) this.f7995h).f37876g.add(Long.valueOf(jCurrentTimeMillis2));
                                    e(1, jCurrentTimeMillis2);
                                } catch (Exception e8) {
                                    e = e8;
                                    F.h.z("LinkCheck tcpCheck Exception1=" + e);
                                    e.printStackTrace();
                                    i22++;
                                    synchronized (((p268s8.a) p224p8.b.f43502n.get(1))) {
                                    }
                                }
                            }
                        } catch (Exception e10) {
                            e = e10;
                            bArr = bArr2;
                            socket = socket2;
                            F.h.z("LinkCheck tcpCheck Exception1=" + e);
                            e.printStackTrace();
                            i22++;
                            synchronized (((p268s8.a) p224p8.b.f43502n.get(1))) {
                                i21 = i16 + 1;
                                socket2 = socket;
                                bArr2 = bArr;
                                i20 = 0;
                            }
                        }
                    } catch (Exception e11) {
                        e = e11;
                        i16 = i21;
                    }
                    i21 = i16 + 1;
                    socket2 = socket;
                    bArr2 = bArr;
                    i20 = 0;
                }
                Socket socket3 = socket2;
                if (!socket3.isClosed()) {
                    socket3.shutdownInput();
                    socket3.shutdownOutput();
                    socket3.close();
                }
                i17 = i22;
                i15 = 0;
            } catch (Exception e12) {
                F.h.z("LinkCheck tcpCheck Exception2=" + e12);
                HashMap map = p224p8.b.f43502n;
                if (map.get(1) != null) {
                    ((p268s8.a) map.get(1)).getClass();
                }
                i15 = 11;
            }
            F.h.z("LinkCheck tcpCheck mCheckResult=" + ((p127i8.a) this.f7995h));
            p127i8.a aVar4 = (p127i8.a) this.f7995h;
            aVar4.f37877h = i17;
            ((p224p8.c) this.f7992e).s(aVar4);
            return i15;
        }
        DatagramSocket datagramSocket = null;
        InetAddress[] allByName = null;
        if (2 == i7) {
            int i25 = 2;
            StringBuilder sbI2 = com.meizu.cloud.pushsdk.handler.e.i(i10, "LinkCheck udpCheck ip=", str, ", port=", ", count=");
            H.b.w(sbI2, i17, ", time=", i12, ", size=");
            sbI2.append(i13);
            sbI2.append(", mExtra=");
            sbI2.append(this.f7991d);
            F.h.z(sbI2.toString());
            F.h.z("LinkCheck udpCheck");
            p268s8.a aVar5 = (p268s8.a) p224p8.b.f43502n.get(2);
            byte[] bArr3 = new byte[i13];
            for (int i26 = 0; i26 < i13; i26++) {
                bArr3[i26] = 115;
            }
            byte[] bArr4 = new byte[i13];
            try {
                DatagramSocket datagramSocket2 = new DatagramSocket((SocketAddress) null);
                try {
                    datagramSocket2.setReuseAddress(true);
                    datagramSocket2.setBroadcast(true);
                    datagramSocket2.setSoTimeout(1000);
                    DatagramPacket datagramPacket2 = new DatagramPacket(bArr3, i13, InetAddress.getByName(str), i10);
                    DatagramPacket datagramPacket3 = new DatagramPacket(bArr4, i13);
                    if (aVar5 == null) {
                        p127i8.a aVar6 = (p127i8.a) this.f7995h;
                        aVar6.f37877h = i17;
                        ((p224p8.c) this.f7992e).s(aVar6);
                        F.h.z("LinkCheck udpCheck mCheckResult=" + ((p127i8.a) this.f7995h).toString());
                    } else {
                        int i27 = 0;
                        int i28 = 0;
                        while (i27 < i17) {
                            try {
                                long jCurrentTimeMillis3 = System.currentTimeMillis();
                                datagramSocket2.send(datagramPacket2);
                                datagramSocket2.receive(datagramPacket3);
                                if (i13 != datagramPacket3.getLength()) {
                                    F.h.z("UDP Packet loss");
                                    i28++;
                                    synchronized (aVar5) {
                                    }
                                    datagramPacket = datagramPacket3;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    datagramPacket = datagramPacket3;
                                    try {
                                        sb2.append("UDP receive Packet count=");
                                        sb2.append(datagramPacket.getLength());
                                        F.h.z(sb2.toString());
                                        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                                        ((p127i8.a) this.f7995h).f37876g.add(Long.valueOf(jCurrentTimeMillis4));
                                        e(i25, jCurrentTimeMillis4);
                                    } catch (Exception e13) {
                                        e = e13;
                                        F.h.I("udpCheck Exception e=" + e);
                                        e.printStackTrace();
                                        i28++;
                                        synchronized (aVar5) {
                                        }
                                    }
                                }
                            } catch (Exception e14) {
                                e = e14;
                                datagramPacket = datagramPacket3;
                            }
                            i27++;
                            datagramPacket3 = datagramPacket;
                            i25 = 2;
                        }
                        try {
                            F.h.z("UCP recePacket length=" + datagramPacket3.getLength());
                            i18 = 0;
                        } catch (Exception e15) {
                            e = e15;
                            datagramSocket = datagramSocket2;
                            i18 = 0;
                            e.printStackTrace();
                            F.h.I("udpCheck Exception = " + e + ", ip=" + str);
                            synchronized (aVar5) {
                            }
                            i28 = i17;
                            datagramSocket2 = datagramSocket;
                        }
                        p127i8.a aVar7 = (p127i8.a) this.f7995h;
                        aVar7.f37877h = i28;
                        ((p224p8.c) this.f7992e).s(aVar7);
                        F.h.z("LinkCheck udpCheck mCheckResult=" + ((p127i8.a) this.f7995h).toString());
                        if (datagramSocket2 != null) {
                            if (datagramSocket2.isConnected()) {
                                datagramSocket2.disconnect();
                            }
                            if (!datagramSocket2.isClosed()) {
                                datagramSocket2.close();
                            }
                        }
                    }
                } catch (Exception e16) {
                    e = e16;
                    datagramSocket = datagramSocket2;
                }
            } catch (Exception e17) {
                e = e17;
            }
        } else {
            char c11 = 3;
            if (3 == i7) {
                F.h.z("LinkCheck kcpCheck");
                int iNextInt = new Random().nextInt(999999);
                Timer timer = new Timer();
                try {
                    p239q8.b bVar = new p239q8.b(iNextInt);
                    long j = 1024;
                    bVar.f43994g = j;
                    bVar.f43995h = j;
                    long j10 = 1;
                    bVar.z = j10;
                    bVar.f44007v = 30L;
                    bVar.f44009x = 20;
                    bVar.f43983C = 2;
                    bVar.f43984D = j10;
                    byte[] bArr5 = new byte[2048];
                    for (int i29 = 0; i29 < 2048; i29++) {
                        bArr5[i29] = 115;
                    }
                    int i30 = 0;
                    int i31 = 0;
                    while (i30 < i17) {
                        try {
                            try {
                                long jCurrentTimeMillis5 = System.currentTimeMillis();
                                bVar.c(bArr5);
                                try {
                                    timer.scheduleAtFixedRate(new O(2, bVar), Calendar.getInstance().getTime(), 2000L);
                                    byte[] bArr6 = new byte[2048];
                                    int length = 0;
                                    do {
                                        DatagramPacket datagramPacket4 = new DatagramPacket(new byte[2048], 2048);
                                        try {
                                            bVar.f43985E.receive(datagramPacket4);
                                        } catch (IOException e18) {
                                            e18.printStackTrace();
                                        }
                                        byte[] data = datagramPacket4.getData();
                                        length += datagramPacket4.getLength();
                                        bVar.a(data);
                                    } while (bVar.b(bArr6) <= 0);
                                    if (2048 > length) {
                                        F.h.s("UDP Packet loss");
                                        i31++;
                                        synchronized (((p268s8.a) p224p8.b.f43502n.get(3))) {
                                        }
                                        c11 = 3;
                                    } else {
                                        try {
                                            long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis5;
                                            ((p127i8.a) this.f7995h).f37876g.add(Long.valueOf(jCurrentTimeMillis6));
                                            c11 = 3;
                                            e(3, jCurrentTimeMillis6);
                                        } catch (Exception e19) {
                                            e = e19;
                                            c11 = 3;
                                            c10 = c11;
                                            try {
                                                F.h.z("kcpCheck Exception1=" + e);
                                                e.printStackTrace();
                                                i31++;
                                                ((p268s8.a) p224p8.b.f43502n.get(3)).a();
                                                i30++;
                                                i17 = i11;
                                                c11 = c10;
                                            } catch (Exception e20) {
                                                e = e20;
                                                i14 = i31;
                                                try {
                                                    F.h.z("kcpCheck Exception2=" + e);
                                                    e.printStackTrace();
                                                    i14++;
                                                    ((p268s8.a) p224p8.b.f43502n.get(3)).a();
                                                } catch (Throwable unused) {
                                                }
                                                timer.cancel();
                                                aVar = (p127i8.a) this.f7995h;
                                                aVar.f37877h = i14;
                                                ((p224p8.c) this.f7992e).s(aVar);
                                                return i18;
                                            }
                                        }
                                    }
                                    try {
                                        F.h.z("KCP recePacket length=" + length);
                                        c10 = c11;
                                        i18 = 0;
                                    } catch (Exception e21) {
                                        e = e21;
                                        c10 = c11;
                                        i18 = 0;
                                        F.h.z("kcpCheck Exception1=" + e);
                                        e.printStackTrace();
                                        i31++;
                                        ((p268s8.a) p224p8.b.f43502n.get(3)).a();
                                    } catch (Throwable unused2) {
                                        i14 = i31;
                                        i18 = 0;
                                        timer.cancel();
                                        aVar = (p127i8.a) this.f7995h;
                                        aVar.f37877h = i14;
                                        ((p224p8.c) this.f7992e).s(aVar);
                                        return i18;
                                    }
                                } catch (Exception e22) {
                                    e = e22;
                                    c10 = 3;
                                }
                            } catch (Throwable unused3) {
                                i14 = i31;
                            }
                        } catch (Exception e23) {
                            e = e23;
                        }
                        i30++;
                        i17 = i11;
                        c11 = c10;
                    }
                    timer.cancel();
                    aVar = (p127i8.a) this.f7995h;
                    aVar.f37877h = i31;
                } catch (Exception e24) {
                    e = e24;
                    i14 = 0;
                } catch (Throwable unused4) {
                    i14 = 0;
                }
                ((p224p8.c) this.f7992e).s(aVar);
            } else {
                if (4 == i7) {
                    return h(i11, i12, str);
                }
                if (5 != i7) {
                    return 11;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    allByName = InetAddress.getAllByName(str);
                } catch (UnknownHostException e25) {
                    e25.printStackTrace();
                }
                for (InetAddress inetAddress : allByName) {
                    String hostAddress = inetAddress.getHostAddress();
                    F.h.z("dns ip=" + hostAddress);
                    arrayList.add(hostAddress);
                }
                if (arrayList.size() > 0) {
                    p127i8.a aVar8 = (p127i8.a) this.f7995h;
                    aVar8.k = arrayList;
                    ((p224p8.c) this.f7992e).s(aVar8);
                    return 0;
                }
            }
        }
        return i18;
    }

    public int c() {
        int i7 = this.f7990c;
        if (i7 != -1) {
            return i7;
        }
        String str = this.f7989b;
        Qe.k.b(str);
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public void d(String str) {
        Qe.k.e(str, "host");
        String strS = p179m5.b.S(C0544b.e(0, 0, 7, str));
        if (strS == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        this.f7993f = strS;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    public void g(q qVar, String str) {
        int i7;
        int iF;
        int i10;
        char cCharAt;
        ArrayList arrayList = (ArrayList) this.f7995h;
        byte[] bArr = Jf.b.f8577a;
        int iM = Jf.b.m(0, str.length(), str);
        int iN = Jf.b.n(iM, str.length(), str);
        if (iN - iM < 2) {
            i7 = -1;
            break;
        }
        char cCharAt2 = str.charAt(iM);
        if ((Qe.k.f(cCharAt2, 97) < 0 || Qe.k.f(cCharAt2, 122) > 0) && (Qe.k.f(cCharAt2, 65) < 0 || Qe.k.f(cCharAt2, 90) > 0)) {
            i7 = -1;
            break;
        }
        i7 = iM + 1;
        while (true) {
            if (i7 < iN) {
                char cCharAt3 = str.charAt(i7);
                if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                    if (cCharAt3 != ':') {
                        break;
                    } else {
                        break;
                    }
                }
                i7++;
            }
            i7 = -1;
            break;
        }
        if (i7 == -1) {
            if (qVar == null) {
                throw new IllegalArgumentException(AbstractC2552p.d("Expected URL scheme 'http' or 'https' but no scheme was found for ", str.length() > 6 ? Ze.n.j1(6, str).concat("...") : str));
            }
            this.f7989b = qVar.f7997a;
        } else if (Ze.u.w0(str, "https:", iM, true)) {
            this.f7989b = "https";
            iM += 6;
        } else {
            if (!Ze.u.w0(str, "http:", iM, true)) {
                StringBuilder sb2 = new StringBuilder("Expected URL scheme 'http' or 'https' but was '");
                String strSubstring = str.substring(0, i7);
                Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                sb2.append(strSubstring);
                sb2.append('\'');
                throw new IllegalArgumentException(sb2.toString());
            }
            this.f7989b = "http";
            iM += 5;
        }
        int i11 = 0;
        for (int i12 = iM; i12 < iN && ((cCharAt = str.charAt(i12)) == '\\' || cCharAt == '/'); i12++) {
            i11++;
        }
        char c10 = '#';
        if (i11 >= 2 || qVar == null || !Qe.k.a(qVar.f7997a, this.f7989b)) {
            int i13 = iM + i11;
            boolean z = false;
            boolean z2 = false;
            while (true) {
                iF = Jf.b.f(i13, iN, str, "@/\\?#");
                byte bCharAt = iF != iN ? str.charAt(iF) : (byte) -1;
                if (bCharAt == -1 || bCharAt == c10 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (z) {
                        this.f7992e = ((String) this.f7992e) + "%40" + C0544b.b(str, i13, iF, 240, " \"':;<=>@[]^`{}|/\\?#");
                        z = z;
                    } else {
                        boolean z10 = z;
                        int iG = Jf.b.g(str, i13, iF, ':');
                        String strB = C0544b.b(str, i13, iG, 240, " \"':;<=>@[]^`{}|/\\?#");
                        if (z2) {
                            strB = AbstractC2552p.g(new StringBuilder(), this.f7991d, "%40", strB);
                        }
                        this.f7991d = strB;
                        if (iG != iF) {
                            this.f7992e = C0544b.b(str, iG + 1, iF, 240, " \"':;<=>@[]^`{}|/\\?#");
                            z = true;
                        } else {
                            z = z10;
                        }
                        z2 = true;
                    }
                    i13 = iF + 1;
                    c10 = '#';
                }
            }
            int i14 = i13;
            while (true) {
                if (i14 >= iF) {
                    i14 = iF;
                    break;
                }
                char cCharAt4 = str.charAt(i14);
                if (cCharAt4 != '[') {
                    if (cCharAt4 == ':') {
                        break;
                    }
                } else {
                    do {
                        i14++;
                        if (i14 >= iF) {
                            break;
                        }
                    } while (str.charAt(i14) != ']');
                }
                i14++;
            }
            int i15 = i14 + 1;
            if (i15 < iF) {
                this.f7993f = p179m5.b.S(C0544b.e(i13, i14, 4, str));
                try {
                    i10 = Integer.parseInt(C0544b.b(str, i15, iF, 248, ""));
                    if (1 > i10 || i10 >= 65536) {
                        i10 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.f7990c = i10;
                if (i10 == -1) {
                    StringBuilder sb3 = new StringBuilder("Invalid URL port: \"");
                    String strSubstring2 = str.substring(i15, iF);
                    Qe.k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                    sb3.append(strSubstring2);
                    sb3.append('\"');
                    throw new IllegalArgumentException(sb3.toString().toString());
                }
            } else {
                this.f7993f = p179m5.b.S(C0544b.e(i13, i14, 4, str));
                String str2 = this.f7989b;
                Qe.k.b(str2);
                this.f7990c = str2.equals("http") ? 80 : str2.equals("https") ? 443 : -1;
            }
            if (((String) this.f7993f) == null) {
                StringBuilder sb4 = new StringBuilder("Invalid URL host: \"");
                String strSubstring3 = str.substring(i13, i14);
                Qe.k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                sb4.append(strSubstring3);
                sb4.append('\"');
                throw new IllegalArgumentException(sb4.toString().toString());
            }
            iM = iF;
        } else {
            this.f7991d = qVar.e();
            this.f7992e = qVar.a();
            this.f7993f = qVar.f8000d;
            this.f7990c = qVar.f8001e;
            arrayList.clear();
            arrayList.addAll(qVar.c());
            if (iM == iN || str.charAt(iM) == '#') {
                String strD = qVar.d();
                this.f7996i = strD != null ? C0544b.f(C0544b.b(strD, 0, 0, 211, " \"'<>#")) : null;
            }
        }
        int iF2 = Jf.b.f(iM, iN, str, "?#");
        if (iM != iF2) {
            char cCharAt5 = str.charAt(iM);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iM++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            while (iM < iF2) {
                int iF3 = Jf.b.f(iM, iF2, str, "/\\");
                boolean z11 = iF3 < iF2;
                String strB2 = C0544b.b(str, iM, iF3, 240, " \"<>^`{}|/\\?#");
                if (!strB2.equals(PushConstantsImpl.KEY_SEPARATOR) && !strB2.equalsIgnoreCase("%2e")) {
                    if (!strB2.equals("..") && !strB2.equalsIgnoreCase("%2e.") && !strB2.equalsIgnoreCase(".%2e") && !strB2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) p112h8.e.g(1, arrayList)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strB2);
                        } else {
                            arrayList.add(strB2);
                        }
                        if (z11) {
                            arrayList.add("");
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                iM = z11 ? iF3 + 1 : iF3;
            }
        }
        if (iF2 < iN && str.charAt(iF2) == '?') {
            int iG2 = Jf.b.g(str, iF2, iN, '#');
            this.f7996i = C0544b.f(C0544b.b(str, iF2 + 1, iG2, 208, " \"'<>#"));
            iF2 = iG2;
        }
        if (iF2 >= iN || str.charAt(iF2) != '#') {
            return;
        }
        this.f7994g = C0544b.b(str, iF2 + 1, iN, 176, "");
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01e3 A[Catch: all -> 0x012c, InterruptedException -> 0x012f, IOException -> 0x0132, TryCatch #8 {all -> 0x012c, blocks: (B:18:0x00cb, B:20:0x00e5, B:22:0x00eb, B:24:0x0108, B:26:0x0113, B:28:0x0125, B:55:0x01bd, B:57:0x01c3, B:59:0x01c9, B:61:0x01cc, B:63:0x01d4, B:65:0x01d7, B:66:0x01dd, B:68:0x01e3, B:70:0x01eb, B:72:0x01f7, B:37:0x013c, B:40:0x014a, B:42:0x0164, B:45:0x0169, B:47:0x017b, B:53:0x018b, B:54:0x01a8, B:75:0x0206, B:76:0x024a, B:78:0x0250, B:83:0x0266, B:85:0x0275, B:89:0x0293), top: B:100:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0203  */
    /* JADX WARN: Code duplicated, block: B:87:0x028e A[PHI: r12 r13
      0x028e: PHI (r12v7 java.lang.Process) = (r12v6 java.lang.Process), (r12v8 java.lang.Process) binds: [B:86:0x028c, B:90:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x028e: PHI (r13v3 int) = (r13v2 int), (r13v5 int) binds: [B:86:0x028c, B:90:0x02aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x02b0  */
    public int h(int i7, int i10, String str) throws Throwable {
        Process process;
        int i11;
        Process processExec;
        char c10;
        InputStream inputStream;
        BufferedReader bufferedReader;
        String str2;
        int iIndexOf;
        int iIndexOf2;
        String[] strArrSplit;
        String[] strArrSplit2;
        try {
            try {
                String str3 = ")";
                if (str.contains(PushConstantsImpl.KEY_SEPARATOR)) {
                    F.h.z("ping 参数 host= " + str + ", num=" + i7 + ", timeout=" + i10 + ", mCheckResult=" + ((p127i8.a) this.f7995h));
                    Runtime runtime = Runtime.getRuntime();
                    StringBuilder sb2 = new StringBuilder("/system/bin/ping -c ");
                    sb2.append(i7);
                    sb2.append(" -w ");
                    sb2.append(i10);
                    sb2.append(" ");
                    sb2.append(str);
                    processExec = runtime.exec(sb2.toString());
                } else {
                    F.h.z("ping6 参数 host= " + str + ", num=" + i7 + ", timeout=" + i10 + ", mCheckResult=" + ((p127i8.a) this.f7995h));
                    Runtime runtime2 = Runtime.getRuntime();
                    StringBuilder sb3 = new StringBuilder("/system/bin/ping6 -c ");
                    sb3.append(i7);
                    sb3.append(" -w ");
                    sb3.append(i10);
                    sb3.append(" ");
                    sb3.append(str);
                    processExec = runtime2.exec(sb3.toString());
                }
                process = processExec;
                try {
                    InputStream inputStream2 = process.getInputStream();
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream2));
                    StringBuffer stringBuffer = new StringBuffer();
                    String strSubstring = "-1";
                    String str4 = strSubstring;
                    String strSubstring2 = "";
                    while (true) {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        stringBuffer.append(line + "\n");
                        if (line.contains("/avg/")) {
                            String[] strArrSplit3 = line.split(ContainerUtils.KEY_VALUE_DELIMITER);
                            c10 = 0;
                            if (strArrSplit3.length > 1) {
                                int iIndexOf3 = strArrSplit3[1].indexOf("/") + 1;
                                int iIndexOf4 = strArrSplit3[1].indexOf("/", iIndexOf3);
                                if (iIndexOf3 < iIndexOf4) {
                                    strSubstring = strArrSplit3[1].substring(iIndexOf3, iIndexOf4);
                                }
                            }
                        } else {
                            c10 = 0;
                            if (line.contains("icmp_seq")) {
                                F.h.z("ping line=" + line);
                                String[] strArrSplit4 = line.split(" |=");
                                if (strArrSplit4 != null && strArrSplit4.length > 9) {
                                    try {
                                        inputStream = inputStream2;
                                        bufferedReader = bufferedReader2;
                                        try {
                                            ((p127i8.a) this.f7995h).f37876g.add(Long.valueOf((int) (Float.parseFloat(strArrSplit4[9]) * 100.0f)));
                                        } catch (Exception e5) {
                                            e = e5;
                                            F.h.z("LinkCheck  [ping] Exception=" + e + ", cost=" + strSubstring);
                                        }
                                    } catch (Exception e8) {
                                        e = e8;
                                        inputStream = inputStream2;
                                        bufferedReader = bufferedReader2;
                                    }
                                }
                            } else {
                                inputStream = inputStream2;
                                bufferedReader = bufferedReader2;
                                F.h.z("ping line=" + line);
                            }
                            if (line.contains("% packet loss") && (strArrSplit = line.split("% packet loss")) != null && strArrSplit.length > 0 && (strArrSplit2 = strArrSplit[c10].split(" ")) != null && strArrSplit2.length > 0) {
                                str4 = strArrSplit2[strArrSplit2.length - 1];
                            }
                            if (line.contains("(")) {
                                str2 = str3;
                                if (!line.contains(str2) && (iIndexOf = line.indexOf("(") + 1) < (iIndexOf2 = line.indexOf(str2))) {
                                    strSubstring2 = line.substring(iIndexOf, iIndexOf2);
                                }
                            } else {
                                str2 = str3;
                            }
                            str3 = str2;
                            bufferedReader2 = bufferedReader;
                            inputStream2 = inputStream;
                        }
                        inputStream = inputStream2;
                        bufferedReader = bufferedReader2;
                        if (line.contains("% packet loss")) {
                            str4 = strArrSplit2[strArrSplit2.length - 1];
                        }
                        if (line.contains("(")) {
                            str2 = str3;
                            if (!line.contains(str2)) {
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        bufferedReader2 = bufferedReader;
                        inputStream2 = inputStream;
                        F.h.s("ping异常 IOException=" + e);
                        e.printStackTrace();
                        if (process != null) {
                            j(process);
                        }
                        return i11;
                    }
                    InputStream inputStream3 = inputStream2;
                    BufferedReader bufferedReader3 = bufferedReader2;
                    i(process.getErrorStream());
                    F.h.z("cost=" + strSubstring + ", lost=" + str4 + ", ip=" + strSubstring2);
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append("ping result:\n");
                    sb4.append((Object) stringBuffer);
                    F.h.z(sb4.toString());
                    try {
                        p224p8.c cVar = (p224p8.c) this.f7992e;
                        if (cVar != null) {
                            p127i8.a aVar = (p127i8.a) this.f7995h;
                            aVar.j = strSubstring;
                            aVar.f37878i = str4;
                            aVar.f37872c = strSubstring2;
                            cVar.s(aVar);
                        }
                        process.waitFor();
                        inputStream3.close();
                        bufferedReader3.close();
                        j(process);
                        return 0;
                    } catch (IOException e10) {
                        e = e10;
                        i11 = 0;
                    } catch (InterruptedException e11) {
                        e = e11;
                        i11 = 0;
                        F.h.s("ping异常 InterruptedException=" + e);
                        e.printStackTrace();
                        if (process != null) {
                            j(process);
                        }
                        return i11;
                    }
                } catch (IOException e12) {
                    e = e12;
                    i11 = 11;
                } catch (InterruptedException e13) {
                    e = e13;
                    i11 = 11;
                    F.h.s("ping异常 InterruptedException=" + e);
                    e.printStackTrace();
                    if (process != null) {
                        j(process);
                    }
                    return i11;
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    j(null);
                }
                throw th;
            }
        } catch (IOException e14) {
            e = e14;
            process = null;
        } catch (InterruptedException e15) {
            e = e15;
            process = null;
        } catch (Throwable th2) {
            th = th2;
            if (0 != 0) {
                j(null);
            }
            throw th;
        }
    }

    public void k(String str) {
        if (str.equalsIgnoreCase("http")) {
            this.f7989b = "http";
        } else {
            if (!str.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str));
            }
            this.f7989b = "https";
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    public String toString() {
        switch (this.f7988a) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                String str = this.f7989b;
                if (str != null) {
                    sb2.append(str);
                    sb2.append("://");
                } else {
                    sb2.append("//");
                }
                if (this.f7991d.length() > 0 || ((String) this.f7992e).length() > 0) {
                    sb2.append(this.f7991d);
                    if (((String) this.f7992e).length() > 0) {
                        sb2.append(':');
                        sb2.append((String) this.f7992e);
                    }
                    sb2.append('@');
                }
                String str2 = (String) this.f7993f;
                if (str2 != null) {
                    if (Ze.n.C0(str2, ':')) {
                        sb2.append('[');
                        sb2.append((String) this.f7993f);
                        sb2.append(']');
                    } else {
                        sb2.append((String) this.f7993f);
                    }
                }
                int i7 = -1;
                if (this.f7990c != -1 || this.f7989b != null) {
                    int iC = c();
                    String str3 = this.f7989b;
                    if (str3 == null) {
                        sb2.append(':');
                        sb2.append(iC);
                    } else {
                        if (str3.equals("http")) {
                            i7 = 80;
                        } else if (str3.equals("https")) {
                            i7 = 443;
                        }
                        if (iC != i7) {
                            sb2.append(':');
                            sb2.append(iC);
                        }
                    }
                }
                ArrayList arrayList = (ArrayList) this.f7995h;
                Qe.k.e(arrayList, "<this>");
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    sb2.append('/');
                    sb2.append((String) arrayList.get(i10));
                }
                if (((ArrayList) this.f7996i) != null) {
                    sb2.append('?');
                    ArrayList arrayList2 = (ArrayList) this.f7996i;
                    Qe.k.b(arrayList2);
                    We.f fVarI = p321w7.c.I(p321w7.c.J(0, arrayList2.size()), 2);
                    int i11 = fVarI.f15154a;
                    int i12 = fVarI.f15155b;
                    int i13 = fVarI.f15156c;
                    if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                        while (true) {
                            String str4 = (String) arrayList2.get(i11);
                            String str5 = (String) arrayList2.get(i11 + 1);
                            if (i11 > 0) {
                                sb2.append('&');
                            }
                            sb2.append(str4);
                            if (str5 != null) {
                                sb2.append('=');
                                sb2.append(str5);
                            }
                            if (i11 != i12) {
                                i11 += i13;
                            }
                        }
                    }
                }
                if (((String) this.f7994g) != null) {
                    sb2.append('#');
                    sb2.append((String) this.f7994g);
                }
                String string = sb2.toString();
                Qe.k.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            default:
                return super.toString();
        }
    }
}
