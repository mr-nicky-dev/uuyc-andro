package Gf;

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
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f6743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f6746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f6747h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f6748i;

    public p(int i10) {
        this.f6740a = i10;
        switch (i10) {
            case 1:
                this.f6741b = null;
                this.f6742c = 0;
                this.f6744e = null;
                this.f6745f = null;
                this.f6746g = null;
                this.f6743d = null;
                this.f6748i = new p226p8.a(this);
                break;
            default:
                this.f6743d = "";
                this.f6744e = "";
                this.f6742c = -1;
                ArrayList arrayList = new ArrayList();
                this.f6747h = arrayList;
                arrayList.add("");
                break;
        }
    }

    public static void e(int i10, long j) {
        if (i10 == 1) {
            p118i1.c.B("LinkCheck isRecordMtr ptotocal=tcp , useTime=" + j);
        } else if (i10 == 2) {
            p118i1.c.B("LinkCheck isRecordMtr ptotocal=udp , useTime=" + j);
        } else {
            if (i10 != 3) {
                return;
            }
            p118i1.c.B("LinkCheck isRecordMtr ptotocal=kcp , useTime=" + j);
        }
    }

    public static void f(Process process) {
        int i10;
        String string = process.toString();
        try {
            i10 = Integer.parseInt(string.substring(string.indexOf(ContainerUtils.KEY_VALUE_DELIMITER) + 1, string.indexOf("]")));
        } catch (Exception unused) {
            i10 = 0;
        }
        if (i10 != 0) {
            try {
                try {
                    Process.killProcess(i10);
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
        String str = this.f6741b;
        if (str == null) {
            throw new IllegalStateException("scheme == null");
        }
        String strE = C0502b.e(0, 0, 7, this.f6743d);
        String strE2 = C0502b.e(0, 0, 7, (String) this.f6744e);
        String str2 = (String) this.f6745f;
        if (str2 == null) {
            throw new IllegalStateException("host == null");
        }
        int iC = c();
        ArrayList arrayList2 = (ArrayList) this.f6747h;
        ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(C0502b.e(0, 0, 7, (String) it.next()));
        }
        ArrayList<String> arrayList4 = (ArrayList) this.f6748i;
        if (arrayList4 != null) {
            ArrayList arrayList5 = new ArrayList(p370ze.m.Y(arrayList4, 10));
            for (String str3 : arrayList4) {
                arrayList5.add(str3 != null ? C0502b.e(0, 0, 3, str3) : null);
            }
            arrayList = arrayList5;
        } else {
            arrayList = null;
        }
        String str4 = (String) this.f6746g;
        return new q(str, strE, strE2, str2, iC, arrayList3, arrayList, str4 != null ? C0502b.e(0, 0, 7, str4) : null, toString());
    }

    /* JADX WARN: Code duplicated, block: B:43:0x017e A[Catch: Exception -> 0x0082, DONT_GENERATE, TryCatch #21 {Exception -> 0x0082, blocks: (B:8:0x0078, B:10:0x007d, B:13:0x0085, B:44:0x017f, B:41:0x015a, B:42:0x017d, B:43:0x017e, B:45:0x0189, B:47:0x0191), top: B:210:0x0078 }] */
    public int b(int i10, String str, int i11, int i12, int i13, int i14) {
        int i15;
        p125i8.a aVar;
        char c10;
        DatagramPacket datagramPacket;
        int i16;
        int i17;
        byte[] bArr;
        Socket socket;
        int i18 = i12;
        StringBuilder sbM = H.b.m(i10, "单次执行，参数 type=", ", ip=", str, ", port=");
        H.b.w(sbM, i11, ", count=", i18, ", time=");
        H.b.w(sbM, i13, ", size=", i14, ", mExtra=");
        sbM.append(this.f6743d);
        p118i1.c.B(sbM.toString());
        p125i8.a aVar2 = new p125i8.a();
        this.f6747h = aVar2;
        String str2 = this.f6741b;
        if (str2 != null) {
            aVar2.f37584a = str2;
        }
        p168l8.b.a().c();
        p125i8.a aVar3 = (p125i8.a) this.f6747h;
        aVar3.f37585b = i10;
        aVar3.f37588e = i18;
        aVar3.f37589f = i14;
        aVar3.f37586c = str;
        aVar3.f37587d = i11;
        aVar3.f37593l = this.f6743d;
        int i19 = 11;
        if (1 == i10) {
            StringBuilder sbI = c0.i(i11, "LinkCheck tcpCheck ip=", str, ", port=", ", count=");
            H.b.w(sbI, i18, ", time=", i13, ", size=");
            sbI.append(i14);
            p118i1.c.B(sbI.toString());
            try {
                byte[] bArr2 = new byte[i14];
                for (int i20 = 0; i20 < i14; i20++) {
                    bArr2[i20] = 115;
                }
                Socket socket2 = new Socket(str, i11);
                socket2.setSoTimeout(i13);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(socket2.getInputStream());
                int i21 = 0;
                OutputStream outputStream = socket2.getOutputStream();
                p118i1.c.B("TCP time=" + i18);
                int i22 = 0;
                int i23 = 0;
                while (i22 < i18) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        bArr2[i21] = (byte) (i22 + 48);
                        i17 = i22;
                        int i24 = i21;
                        try {
                            outputStream.write(bArr2, i24, i14);
                            int i25 = i24;
                            while (true) {
                                bArr = bArr2;
                                if (bufferedInputStream.read() == 10) {
                                    break;
                                }
                                i25++;
                                bArr2 = bArr;
                            }
                            if (i14 != i25) {
                                try {
                                    p118i1.c.t("TCP Packet loss, count=" + i25 + "ip=" + str + ", port=" + i11 + ", count=" + i18 + ", time=" + i13 + ", size=" + i14);
                                    i23++;
                                    synchronized (((p266s8.a) p226p8.b.f43074n.get(1))) {
                                    }
                                    socket = socket2;
                                } catch (Exception e5) {
                                    e = e5;
                                    socket = socket2;
                                    p118i1.c.B("LinkCheck tcpCheck Exception1=" + e);
                                    e.printStackTrace();
                                    i23++;
                                    synchronized (((p266s8.a) p226p8.b.f43074n.get(1))) {
                                    }
                                }
                            } else {
                                p118i1.c.B("TCP Packet sucess count=" + i25);
                                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                socket = socket2;
                                try {
                                    ((p125i8.a) this.f6747h).f37590g.add(Long.valueOf(jCurrentTimeMillis2));
                                    e(1, jCurrentTimeMillis2);
                                } catch (Exception e8) {
                                    e = e8;
                                    p118i1.c.B("LinkCheck tcpCheck Exception1=" + e);
                                    e.printStackTrace();
                                    i23++;
                                    synchronized (((p266s8.a) p226p8.b.f43074n.get(1))) {
                                    }
                                }
                            }
                        } catch (Exception e10) {
                            e = e10;
                            bArr = bArr2;
                            socket = socket2;
                            p118i1.c.B("LinkCheck tcpCheck Exception1=" + e);
                            e.printStackTrace();
                            i23++;
                            synchronized (((p266s8.a) p226p8.b.f43074n.get(1))) {
                                i22 = i17 + 1;
                                socket2 = socket;
                                bArr2 = bArr;
                                i21 = 0;
                            }
                        }
                    } catch (Exception e11) {
                        e = e11;
                        i17 = i22;
                    }
                    i22 = i17 + 1;
                    socket2 = socket;
                    bArr2 = bArr;
                    i21 = 0;
                }
                Socket socket3 = socket2;
                if (!socket3.isClosed()) {
                    socket3.shutdownInput();
                    socket3.shutdownOutput();
                    socket3.close();
                }
                i18 = i23;
                i16 = 0;
            } catch (Exception e12) {
                p118i1.c.B("LinkCheck tcpCheck Exception2=" + e12);
                HashMap map = p226p8.b.f43074n;
                if (map.get(1) != null) {
                    ((p266s8.a) map.get(1)).getClass();
                }
                i16 = 11;
            }
            p118i1.c.B("LinkCheck tcpCheck mCheckResult=" + ((p125i8.a) this.f6747h));
            p125i8.a aVar4 = (p125i8.a) this.f6747h;
            aVar4.f37591h = i18;
            ((p226p8.c) this.f6744e).i(aVar4);
            return i16;
        }
        DatagramSocket datagramSocket = null;
        InetAddress[] allByName = null;
        if (2 == i10) {
            int i26 = 2;
            StringBuilder sbI2 = c0.i(i11, "LinkCheck udpCheck ip=", str, ", port=", ", count=");
            H.b.w(sbI2, i18, ", time=", i13, ", size=");
            sbI2.append(i14);
            sbI2.append(", mExtra=");
            sbI2.append(this.f6743d);
            p118i1.c.B(sbI2.toString());
            p118i1.c.B("LinkCheck udpCheck");
            p266s8.a aVar5 = (p266s8.a) p226p8.b.f43074n.get(2);
            byte[] bArr3 = new byte[i14];
            for (int i27 = 0; i27 < i14; i27++) {
                bArr3[i27] = 115;
            }
            byte[] bArr4 = new byte[i14];
            try {
                DatagramSocket datagramSocket2 = new DatagramSocket((SocketAddress) null);
                try {
                    datagramSocket2.setReuseAddress(true);
                    datagramSocket2.setBroadcast(true);
                    datagramSocket2.setSoTimeout(1000);
                    DatagramPacket datagramPacket2 = new DatagramPacket(bArr3, i14, InetAddress.getByName(str), i11);
                    DatagramPacket datagramPacket3 = new DatagramPacket(bArr4, i14);
                    if (aVar5 == null) {
                        p125i8.a aVar6 = (p125i8.a) this.f6747h;
                        aVar6.f37591h = i18;
                        ((p226p8.c) this.f6744e).i(aVar6);
                        p118i1.c.B("LinkCheck udpCheck mCheckResult=" + ((p125i8.a) this.f6747h).toString());
                    } else {
                        int i28 = 0;
                        int i29 = 0;
                        while (i28 < i18) {
                            try {
                                long jCurrentTimeMillis3 = System.currentTimeMillis();
                                datagramSocket2.send(datagramPacket2);
                                datagramSocket2.receive(datagramPacket3);
                                if (i14 != datagramPacket3.getLength()) {
                                    p118i1.c.B("UDP Packet loss");
                                    i29++;
                                    synchronized (aVar5) {
                                    }
                                    datagramPacket = datagramPacket3;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    datagramPacket = datagramPacket3;
                                    try {
                                        sb2.append("UDP receive Packet count=");
                                        sb2.append(datagramPacket.getLength());
                                        p118i1.c.B(sb2.toString());
                                        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                                        ((p125i8.a) this.f6747h).f37590g.add(Long.valueOf(jCurrentTimeMillis4));
                                        e(i26, jCurrentTimeMillis4);
                                    } catch (Exception e13) {
                                        e = e13;
                                        p118i1.c.O("udpCheck Exception e=" + e);
                                        e.printStackTrace();
                                        i29++;
                                        synchronized (aVar5) {
                                        }
                                    }
                                }
                            } catch (Exception e14) {
                                e = e14;
                                datagramPacket = datagramPacket3;
                            }
                            i28++;
                            datagramPacket3 = datagramPacket;
                            i26 = 2;
                        }
                        try {
                            p118i1.c.B("UCP recePacket length=" + datagramPacket3.getLength());
                            i19 = 0;
                        } catch (Exception e15) {
                            e = e15;
                            datagramSocket = datagramSocket2;
                            i19 = 0;
                            e.printStackTrace();
                            p118i1.c.O("udpCheck Exception = " + e + ", ip=" + str);
                            synchronized (aVar5) {
                            }
                            i29 = i18;
                            datagramSocket2 = datagramSocket;
                        }
                        p125i8.a aVar7 = (p125i8.a) this.f6747h;
                        aVar7.f37591h = i29;
                        ((p226p8.c) this.f6744e).i(aVar7);
                        p118i1.c.B("LinkCheck udpCheck mCheckResult=" + ((p125i8.a) this.f6747h).toString());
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
            if (3 == i10) {
                p118i1.c.B("LinkCheck kcpCheck");
                int iNextInt = new Random().nextInt(999999);
                Timer timer = new Timer();
                try {
                    p241q8.b bVar = new p241q8.b(iNextInt);
                    long j = 1024;
                    bVar.f43522g = j;
                    bVar.f43523h = j;
                    long j10 = 1;
                    bVar.z = j10;
                    bVar.f43535v = 30L;
                    bVar.f43537x = 20;
                    bVar.f43511C = 2;
                    bVar.f43512D = j10;
                    byte[] bArr5 = new byte[2048];
                    for (int i30 = 0; i30 < 2048; i30++) {
                        bArr5[i30] = 115;
                    }
                    int i31 = 0;
                    int i32 = 0;
                    while (i31 < i18) {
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
                                            bVar.f43513E.receive(datagramPacket4);
                                        } catch (IOException e18) {
                                            e18.printStackTrace();
                                        }
                                        byte[] data = datagramPacket4.getData();
                                        length += datagramPacket4.getLength();
                                        bVar.a(data);
                                    } while (bVar.b(bArr6) <= 0);
                                    if (2048 > length) {
                                        p118i1.c.t("UDP Packet loss");
                                        i32++;
                                        synchronized (((p266s8.a) p226p8.b.f43074n.get(3))) {
                                        }
                                        c11 = 3;
                                    } else {
                                        try {
                                            long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis5;
                                            ((p125i8.a) this.f6747h).f37590g.add(Long.valueOf(jCurrentTimeMillis6));
                                            c11 = 3;
                                            e(3, jCurrentTimeMillis6);
                                        } catch (Exception e19) {
                                            e = e19;
                                            c11 = 3;
                                            c10 = c11;
                                            try {
                                                p118i1.c.B("kcpCheck Exception1=" + e);
                                                e.printStackTrace();
                                                i32++;
                                                ((p266s8.a) p226p8.b.f43074n.get(3)).a();
                                                i31++;
                                                i18 = i12;
                                                c11 = c10;
                                            } catch (Exception e20) {
                                                e = e20;
                                                i15 = i32;
                                                try {
                                                    p118i1.c.B("kcpCheck Exception2=" + e);
                                                    e.printStackTrace();
                                                    i15++;
                                                    ((p266s8.a) p226p8.b.f43074n.get(3)).a();
                                                } catch (Throwable unused) {
                                                }
                                                timer.cancel();
                                                aVar = (p125i8.a) this.f6747h;
                                                aVar.f37591h = i15;
                                                ((p226p8.c) this.f6744e).i(aVar);
                                                return i19;
                                            }
                                        }
                                    }
                                    try {
                                        p118i1.c.B("KCP recePacket length=" + length);
                                        c10 = c11;
                                        i19 = 0;
                                    } catch (Exception e21) {
                                        e = e21;
                                        c10 = c11;
                                        i19 = 0;
                                        p118i1.c.B("kcpCheck Exception1=" + e);
                                        e.printStackTrace();
                                        i32++;
                                        ((p266s8.a) p226p8.b.f43074n.get(3)).a();
                                    } catch (Throwable unused2) {
                                        i15 = i32;
                                        i19 = 0;
                                        timer.cancel();
                                        aVar = (p125i8.a) this.f6747h;
                                        aVar.f37591h = i15;
                                        ((p226p8.c) this.f6744e).i(aVar);
                                        return i19;
                                    }
                                } catch (Exception e22) {
                                    e = e22;
                                    c10 = 3;
                                }
                            } catch (Throwable unused3) {
                                i15 = i32;
                            }
                        } catch (Exception e23) {
                            e = e23;
                        }
                        i31++;
                        i18 = i12;
                        c11 = c10;
                    }
                    timer.cancel();
                    aVar = (p125i8.a) this.f6747h;
                    aVar.f37591h = i32;
                } catch (Exception e24) {
                    e = e24;
                    i15 = 0;
                } catch (Throwable unused4) {
                    i15 = 0;
                }
                ((p226p8.c) this.f6744e).i(aVar);
            } else {
                if (4 == i10) {
                    return h(i12, i13, str);
                }
                if (5 != i10) {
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
                    p118i1.c.B("dns ip=" + hostAddress);
                    arrayList.add(hostAddress);
                }
                if (arrayList.size() > 0) {
                    p125i8.a aVar8 = (p125i8.a) this.f6747h;
                    aVar8.k = arrayList;
                    ((p226p8.c) this.f6744e).i(aVar8);
                    return 0;
                }
            }
        }
        return i19;
    }

    public int c() {
        int i10 = this.f6742c;
        if (i10 != -1) {
            return i10;
        }
        String str = this.f6741b;
        Oe.k.b(str);
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public void d(String str) {
        Oe.k.e(str, "host");
        String strK = p223p4.g.K(C0502b.e(0, 0, 7, str));
        if (strK == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        this.f6745f = strK;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    public void g(q qVar, String str) {
        int i10;
        int iF;
        int i11;
        char cCharAt;
        ArrayList arrayList = (ArrayList) this.f6747h;
        byte[] bArr = Hf.b.f7394a;
        int iM = Hf.b.m(0, str.length(), str);
        int iN = Hf.b.n(iM, str.length(), str);
        if (iN - iM < 2) {
            i10 = -1;
            break;
        }
        char cCharAt2 = str.charAt(iM);
        if ((Oe.k.f(cCharAt2, 97) < 0 || Oe.k.f(cCharAt2, 122) > 0) && (Oe.k.f(cCharAt2, 65) < 0 || Oe.k.f(cCharAt2, 90) > 0)) {
            i10 = -1;
            break;
        }
        i10 = iM + 1;
        while (true) {
            if (i10 < iN) {
                char cCharAt3 = str.charAt(i10);
                if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                    if (cCharAt3 != ':') {
                        break;
                    } else {
                        break;
                    }
                }
                i10++;
            }
            i10 = -1;
            break;
        }
        if (i10 == -1) {
            if (qVar == null) {
                throw new IllegalArgumentException(AbstractC2594p.d("Expected URL scheme 'http' or 'https' but no scheme was found for ", str.length() > 6 ? Xe.o.S0(6, str).concat("...") : str));
            }
            this.f6741b = qVar.f6749a;
        } else if (Xe.v.f0(str, "https:", iM, true)) {
            this.f6741b = "https";
            iM += 6;
        } else {
            if (!Xe.v.f0(str, "http:", iM, true)) {
                StringBuilder sb2 = new StringBuilder("Expected URL scheme 'http' or 'https' but was '");
                String strSubstring = str.substring(0, i10);
                Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                sb2.append(strSubstring);
                sb2.append('\'');
                throw new IllegalArgumentException(sb2.toString());
            }
            this.f6741b = "http";
            iM += 5;
        }
        int i12 = 0;
        for (int i13 = iM; i13 < iN && ((cCharAt = str.charAt(i13)) == '\\' || cCharAt == '/'); i13++) {
            i12++;
        }
        char c10 = '#';
        if (i12 >= 2 || qVar == null || !Oe.k.a(qVar.f6749a, this.f6741b)) {
            int i14 = iM + i12;
            boolean z = false;
            boolean z2 = false;
            while (true) {
                iF = Hf.b.f(i14, iN, str, "@/\\?#");
                byte bCharAt = iF != iN ? str.charAt(iF) : (byte) -1;
                if (bCharAt == -1 || bCharAt == c10 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (z) {
                        this.f6744e = ((String) this.f6744e) + "%40" + C0502b.b(str, i14, iF, 240, " \"':;<=>@[]^`{}|/\\?#");
                        z = z;
                    } else {
                        boolean z10 = z;
                        int iG = Hf.b.g(str, i14, iF, ':');
                        String strB = C0502b.b(str, i14, iG, 240, " \"':;<=>@[]^`{}|/\\?#");
                        if (z2) {
                            strB = AbstractC2594p.g(new StringBuilder(), this.f6743d, "%40", strB);
                        }
                        this.f6743d = strB;
                        if (iG != iF) {
                            this.f6744e = C0502b.b(str, iG + 1, iF, 240, " \"':;<=>@[]^`{}|/\\?#");
                            z = true;
                        } else {
                            z = z10;
                        }
                        z2 = true;
                    }
                    i14 = iF + 1;
                    c10 = '#';
                }
            }
            int i15 = i14;
            while (true) {
                if (i15 >= iF) {
                    i15 = iF;
                    break;
                }
                char cCharAt4 = str.charAt(i15);
                if (cCharAt4 != '[') {
                    if (cCharAt4 == ':') {
                        break;
                    }
                } else {
                    do {
                        i15++;
                        if (i15 >= iF) {
                            break;
                        }
                    } while (str.charAt(i15) != ']');
                }
                i15++;
            }
            int i16 = i15 + 1;
            if (i16 < iF) {
                this.f6745f = p223p4.g.K(C0502b.e(i14, i15, 4, str));
                try {
                    i11 = Integer.parseInt(C0502b.b(str, i16, iF, 248, ""));
                    if (1 > i11 || i11 >= 65536) {
                        i11 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.f6742c = i11;
                if (i11 == -1) {
                    StringBuilder sb3 = new StringBuilder("Invalid URL port: \"");
                    String strSubstring2 = str.substring(i16, iF);
                    Oe.k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                    sb3.append(strSubstring2);
                    sb3.append('\"');
                    throw new IllegalArgumentException(sb3.toString().toString());
                }
            } else {
                this.f6745f = p223p4.g.K(C0502b.e(i14, i15, 4, str));
                String str2 = this.f6741b;
                Oe.k.b(str2);
                this.f6742c = str2.equals("http") ? 80 : str2.equals("https") ? 443 : -1;
            }
            if (((String) this.f6745f) == null) {
                StringBuilder sb4 = new StringBuilder("Invalid URL host: \"");
                String strSubstring3 = str.substring(i14, i15);
                Oe.k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                sb4.append(strSubstring3);
                sb4.append('\"');
                throw new IllegalArgumentException(sb4.toString().toString());
            }
            iM = iF;
        } else {
            this.f6743d = qVar.e();
            this.f6744e = qVar.a();
            this.f6745f = qVar.f6752d;
            this.f6742c = qVar.f6753e;
            arrayList.clear();
            arrayList.addAll(qVar.c());
            if (iM == iN || str.charAt(iM) == '#') {
                String strD = qVar.d();
                this.f6748i = strD != null ? C0502b.f(C0502b.b(strD, 0, 0, 211, " \"'<>#")) : null;
            }
        }
        int iF2 = Hf.b.f(iM, iN, str, "?#");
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
                int iF3 = Hf.b.f(iM, iF2, str, "/\\");
                boolean z11 = iF3 < iF2;
                String strB2 = C0502b.b(str, iM, iF3, 240, " \"<>^`{}|/\\?#");
                if (!strB2.equals(PushConstantsImpl.KEY_SEPARATOR) && !strB2.equalsIgnoreCase("%2e")) {
                    if (!strB2.equals("..") && !strB2.equalsIgnoreCase("%2e.") && !strB2.equalsIgnoreCase(".%2e") && !strB2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) p109h8.e.g(1, arrayList)).length() == 0) {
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
            int iG2 = Hf.b.g(str, iF2, iN, '#');
            this.f6748i = C0502b.f(C0502b.b(str, iF2 + 1, iG2, 208, " \"'<>#"));
            iF2 = iG2;
        }
        if (iF2 >= iN || str.charAt(iF2) != '#') {
            return;
        }
        this.f6746g = C0502b.b(str, iF2 + 1, iN, 176, "");
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01e3 A[Catch: all -> 0x012c, InterruptedException -> 0x012f, IOException -> 0x0132, TryCatch #8 {all -> 0x012c, blocks: (B:18:0x00cb, B:20:0x00e5, B:22:0x00eb, B:24:0x0108, B:26:0x0113, B:28:0x0125, B:55:0x01bd, B:57:0x01c3, B:59:0x01c9, B:61:0x01cc, B:63:0x01d4, B:65:0x01d7, B:66:0x01dd, B:68:0x01e3, B:70:0x01eb, B:72:0x01f7, B:37:0x013c, B:40:0x014a, B:42:0x0164, B:45:0x0169, B:47:0x017b, B:53:0x018b, B:54:0x01a8, B:75:0x0206, B:76:0x024a, B:78:0x0250, B:83:0x0266, B:85:0x0275, B:89:0x0293), top: B:100:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0203  */
    /* JADX WARN: Code duplicated, block: B:87:0x028e A[PHI: r12 r13
      0x028e: PHI (r12v7 java.lang.Process) = (r12v6 java.lang.Process), (r12v8 java.lang.Process) binds: [B:86:0x028c, B:90:0x02aa] A[DONT_GENERATE, DONT_INLINE]
      0x028e: PHI (r13v3 int) = (r13v2 int), (r13v5 int) binds: [B:86:0x028c, B:90:0x02aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x02b0  */
    public int h(int i10, int i11, String str) throws Throwable {
        Process process;
        int i12;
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
                    p118i1.c.B("ping 参数 host= " + str + ", num=" + i10 + ", timeout=" + i11 + ", mCheckResult=" + ((p125i8.a) this.f6747h));
                    Runtime runtime = Runtime.getRuntime();
                    StringBuilder sb2 = new StringBuilder("/system/bin/ping -c ");
                    sb2.append(i10);
                    sb2.append(" -w ");
                    sb2.append(i11);
                    sb2.append(" ");
                    sb2.append(str);
                    processExec = runtime.exec(sb2.toString());
                } else {
                    p118i1.c.B("ping6 参数 host= " + str + ", num=" + i10 + ", timeout=" + i11 + ", mCheckResult=" + ((p125i8.a) this.f6747h));
                    Runtime runtime2 = Runtime.getRuntime();
                    StringBuilder sb3 = new StringBuilder("/system/bin/ping6 -c ");
                    sb3.append(i10);
                    sb3.append(" -w ");
                    sb3.append(i11);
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
                                p118i1.c.B("ping line=" + line);
                                String[] strArrSplit4 = line.split(" |=");
                                if (strArrSplit4 != null && strArrSplit4.length > 9) {
                                    try {
                                        inputStream = inputStream2;
                                        bufferedReader = bufferedReader2;
                                        try {
                                            ((p125i8.a) this.f6747h).f37590g.add(Long.valueOf((int) (Float.parseFloat(strArrSplit4[9]) * 100.0f)));
                                        } catch (Exception e5) {
                                            e = e5;
                                            p118i1.c.B("LinkCheck  [ping] Exception=" + e + ", cost=" + strSubstring);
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
                                p118i1.c.B("ping line=" + line);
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
                        p118i1.c.t("ping异常 IOException=" + e);
                        e.printStackTrace();
                        if (process != null) {
                            j(process);
                        }
                        return i12;
                    }
                    InputStream inputStream3 = inputStream2;
                    BufferedReader bufferedReader3 = bufferedReader2;
                    i(process.getErrorStream());
                    p118i1.c.B("cost=" + strSubstring + ", lost=" + str4 + ", ip=" + strSubstring2);
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append("ping result:\n");
                    sb4.append((Object) stringBuffer);
                    p118i1.c.B(sb4.toString());
                    try {
                        p226p8.c cVar = (p226p8.c) this.f6744e;
                        if (cVar != null) {
                            p125i8.a aVar = (p125i8.a) this.f6747h;
                            aVar.j = strSubstring;
                            aVar.f37592i = str4;
                            aVar.f37586c = strSubstring2;
                            cVar.i(aVar);
                        }
                        process.waitFor();
                        inputStream3.close();
                        bufferedReader3.close();
                        j(process);
                        return 0;
                    } catch (IOException e10) {
                        e = e10;
                        i12 = 0;
                    } catch (InterruptedException e11) {
                        e = e11;
                        i12 = 0;
                        p118i1.c.t("ping异常 InterruptedException=" + e);
                        e.printStackTrace();
                        if (process != null) {
                            j(process);
                        }
                        return i12;
                    }
                } catch (IOException e12) {
                    e = e12;
                    i12 = 11;
                } catch (InterruptedException e13) {
                    e = e13;
                    i12 = 11;
                    p118i1.c.t("ping异常 InterruptedException=" + e);
                    e.printStackTrace();
                    if (process != null) {
                        j(process);
                    }
                    return i12;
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
            this.f6741b = "http";
        } else {
            if (!str.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str));
            }
            this.f6741b = "https";
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    public String toString() {
        switch (this.f6740a) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                String str = this.f6741b;
                if (str != null) {
                    sb2.append(str);
                    sb2.append("://");
                } else {
                    sb2.append("//");
                }
                if (this.f6743d.length() > 0 || ((String) this.f6744e).length() > 0) {
                    sb2.append(this.f6743d);
                    if (((String) this.f6744e).length() > 0) {
                        sb2.append(':');
                        sb2.append((String) this.f6744e);
                    }
                    sb2.append('@');
                }
                String str2 = (String) this.f6745f;
                if (str2 != null) {
                    if (Xe.o.l0(str2, ':')) {
                        sb2.append('[');
                        sb2.append((String) this.f6745f);
                        sb2.append(']');
                    } else {
                        sb2.append((String) this.f6745f);
                    }
                }
                int i10 = -1;
                if (this.f6742c != -1 || this.f6741b != null) {
                    int iC = c();
                    String str3 = this.f6741b;
                    if (str3 == null) {
                        sb2.append(':');
                        sb2.append(iC);
                    } else {
                        if (str3.equals("http")) {
                            i10 = 80;
                        } else if (str3.equals("https")) {
                            i10 = 443;
                        }
                        if (iC != i10) {
                            sb2.append(':');
                            sb2.append(iC);
                        }
                    }
                }
                ArrayList arrayList = (ArrayList) this.f6747h;
                Oe.k.e(arrayList, "<this>");
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    sb2.append('/');
                    sb2.append((String) arrayList.get(i11));
                }
                if (((ArrayList) this.f6748i) != null) {
                    sb2.append('?');
                    ArrayList arrayList2 = (ArrayList) this.f6748i;
                    Oe.k.b(arrayList2);
                    Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, arrayList2.size()), 2);
                    int i12 = fVarL.f14273a;
                    int i13 = fVarL.f14274b;
                    int i14 = fVarL.f14275c;
                    if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                        while (true) {
                            String str4 = (String) arrayList2.get(i12);
                            String str5 = (String) arrayList2.get(i12 + 1);
                            if (i12 > 0) {
                                sb2.append('&');
                            }
                            sb2.append(str4);
                            if (str5 != null) {
                                sb2.append('=');
                                sb2.append(str5);
                            }
                            if (i12 != i13) {
                                i12 += i14;
                            }
                        }
                    }
                }
                if (((String) this.f6746g) != null) {
                    sb2.append('#');
                    sb2.append((String) this.f6746g);
                }
                String string = sb2.toString();
                Oe.k.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            default:
                return super.toString();
        }
    }
}
