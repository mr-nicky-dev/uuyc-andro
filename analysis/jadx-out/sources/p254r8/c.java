package p254r8;

import B.e0;
import Ce.d;
import Cf.InterfaceC0284l;
import F.h;
import N1.q;
import Oe.k;
import U7.b;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.text.TextUtils;
import android.util.Range;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import p061e0.o0;
import p061e0.y0;
import p133j1.a;
import p286u.Y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements a, Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f44606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static c f44607d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44608a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44609b;

    public c(InterfaceC0284l interfaceC0284l) {
        this.f44609b = interfaceC0284l;
    }

    public static c d() {
        if (f44606c == null) {
            synchronized (c.class) {
                try {
                    if (f44606c == null) {
                        c cVar = new c();
                        cVar.f44608a = false;
                        cVar.f44609b = null;
                        f44606c = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44606c;
    }

    public static c e() {
        if (f44607d == null) {
            c cVar = new c();
            cVar.f44609b = null;
            cVar.f44608a = false;
            f44607d = cVar;
        }
        return f44607d;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0195 A[Catch: IOException -> 0x0191, TryCatch #4 {IOException -> 0x0191, blocks: (B:83:0x018d, B:87:0x0195, B:89:0x019a), top: B:97:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:89:0x019a A[Catch: IOException -> 0x0191, TRY_LEAVE, TryCatch #4 {IOException -> 0x0191, blocks: (B:83:0x018d, B:87:0x0195, B:89:0x019a), top: B:97:0x018d }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static boolean u(long j, String str, String str2) throws Throwable {
        FileChannel channel;
        FileChannel fileChannel;
        StringBuilder sb2;
        b.l("WoffsetProxy [write2File] start");
        b.l("WoffsetProxy [write2File] srcPath=" + str + ", desPath=" + str2 + ", woffset=" + j);
        boolean z = false;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || j < 0) {
            b.l("WoffsetProxy [write2File] param error");
            return false;
        }
        File file = new File(str);
        if (!file.exists()) {
            b.l("WoffsetProxy [write2File] 源文件不存在");
            return false;
        }
        File file2 = new File(str2);
        boolean zExists = file2.getParentFile().exists();
        File file3 = zExists;
        if (!zExists) {
            File parentFile = file2.getParentFile();
            parentFile.mkdirs();
            file3 = parentFile;
        }
        try {
            file2.createNewFile();
            channel = file3;
        } catch (IOException e5) {
            String str3 = "WoffsetProxy [write2File] IOException1" + e5.toString();
            b.l(str3);
            e5.printStackTrace();
            channel = str3;
        }
        RandomAccessFile randomAccessFile = null;
        channel = null;
        channel = null;
        FileChannel channel2 = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        try {
            try {
                channel = h.h(new FileInputStream(str), str).getChannel();
                try {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(32768);
                    RandomAccessFile randomAccessFile2 = new RandomAccessFile(str2, "rwd");
                    try {
                        randomAccessFile2.seek(j);
                        channel2 = randomAccessFile2.getChannel();
                        while (channel.read(byteBufferAllocate) != -1) {
                            byteBufferAllocate.flip();
                            channel2.write(byteBufferAllocate);
                            byteBufferAllocate.clear();
                        }
                        if (file.exists()) {
                            b.l("WoffsetProxy [write2File] 写入成功，删除文件 = " + str);
                            file.delete();
                            z = true;
                        }
                        try {
                            randomAccessFile2.close();
                            channel.close();
                            if (channel2 != null) {
                                channel2.close();
                            }
                        } catch (IOException e8) {
                            e = e8;
                            sb2 = new StringBuilder("WoffsetProxy [write2File] IOException3");
                            sb2.append(e.toString());
                            b.l(sb2.toString());
                            e.printStackTrace();
                        }
                    } catch (FileNotFoundException e10) {
                        e = e10;
                        fileChannel = channel2;
                        randomAccessFile = randomAccessFile2;
                        channel = channel;
                        b.l("WoffsetProxy [write2File] FileNotFoundException" + e.toString());
                        e.printStackTrace();
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                            } catch (IOException e11) {
                                e = e11;
                                sb2 = new StringBuilder("WoffsetProxy [write2File] IOException3");
                                sb2.append(e.toString());
                                b.l(sb2.toString());
                                e.printStackTrace();
                            }
                        }
                        if (channel != 0) {
                            channel.close();
                        }
                        if (fileChannel != null) {
                            fileChannel.close();
                        }
                        return z;
                    } catch (IOException e12) {
                        e = e12;
                        fileChannel = channel2;
                        randomAccessFile = randomAccessFile2;
                        channel = channel;
                        b.l("WoffsetProxy [write2File] IOException2" + e.toString());
                        e.printStackTrace();
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                            } catch (IOException e13) {
                                e = e13;
                                sb2 = new StringBuilder("WoffsetProxy [write2File] IOException3");
                                sb2.append(e.toString());
                                b.l(sb2.toString());
                                e.printStackTrace();
                            }
                        }
                        if (channel != 0) {
                            channel.close();
                        }
                        if (fileChannel != null) {
                            fileChannel.close();
                        }
                        return z;
                    } catch (Throwable th) {
                        th = th;
                        fileChannel = channel2;
                        randomAccessFile = randomAccessFile2;
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                                if (channel != 0) {
                                    channel.close();
                                }
                                if (fileChannel != null) {
                                    fileChannel.close();
                                }
                            } catch (IOException e14) {
                                b.l("WoffsetProxy [write2File] IOException3" + e14.toString());
                                e14.printStackTrace();
                                throw th;
                            }
                        } else {
                            if (channel != 0) {
                                channel.close();
                            }
                            if (fileChannel != null) {
                                fileChannel.close();
                            }
                        }
                        throw th;
                    }
                } catch (FileNotFoundException e15) {
                    e = e15;
                    fileChannel = null;
                    channel = channel;
                } catch (IOException e16) {
                    e = e16;
                    fileChannel = null;
                    channel = channel;
                } catch (Throwable th2) {
                    th = th2;
                    fileChannel = null;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (FileNotFoundException e17) {
            e = e17;
            fileChannel = null;
            channel = 0;
        } catch (IOException e18) {
            e = e18;
            fileChannel = null;
            channel = 0;
        } catch (Throwable th4) {
            th = th4;
            fileChannel = null;
            channel = 0;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p133j1.a
    public Object G(long j, long j10, d dVar) throws Throwable {
        o0 o0Var;
        long jD;
        if (dVar instanceof o0) {
            o0Var = (o0) dVar;
            int i10 = o0Var.f32847d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                o0Var.f32847d = i10 - Integer.MIN_VALUE;
            } else {
                o0Var = new o0(this, (Ee.c) dVar);
            }
        } else {
            o0Var = new o0(this, (Ee.c) dVar);
        }
        Object objA = o0Var.f32845b;
        De.a aVar = De.a.f4909a;
        int i11 = o0Var.f32847d;
        if (i11 == 0) {
            p179m5.b.R(objA);
            jD = 0;
            if (this.f44608a) {
                y0 y0Var = (y0) this.f44609b;
                if (!y0Var.f32965i) {
                    o0Var.f32844a = j10;
                    o0Var.f32847d = 1;
                    objA = y0Var.a(j10, o0Var);
                    if (objA == aVar) {
                        return aVar;
                    }
                }
                jD = q.d(j10, jD);
            }
            return new q(jD);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        j10 = o0Var.f32844a;
        p179m5.b.R(objA);
        jD = ((q) objA).f9470a;
        jD = q.d(j10, jD);
        return new q(jD);
    }

    public synchronized void a() {
        p118i1.c.B("HighSpeedListCoreProxy [clean] start");
        Q4.b bVar = (Q4.b) this.f44609b;
        if (bVar != null) {
            p118i1.c.B("HighSpeedListCore [clean] start");
            bVar.f11588a = 0;
        }
        d.i().e();
        a.e().getClass();
        a.f44599f = null;
        this.f44608a = false;
    }

    @Override // p286u.Y
    public float c() {
        return ((Float) ((Range) this.f44609b).getUpper()).floatValue();
    }

    public synchronized void f() {
        try {
            if (this.f44608a) {
                p118i1.c.B("HighSpeedListCoreProxy [init] already init");
            } else {
                p118i1.c.B("HighSpeedListCoreProxy [init] start");
                if (((Q4.b) this.f44609b) == null) {
                    this.f44609b = new Q4.b();
                }
                this.f44608a = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void g() {
        this.f44608a = false;
    }

    @Override // p286u.Y
    public float h() {
        return ((Float) ((Range) this.f44609b).getLower()).floatValue();
    }

    public void i(byte b4) {
        ((InterfaceC0284l) this.f44609b).writeLong(b4);
    }

    @Override // p286u.Y
    public void j(e0 e0Var) {
        e0Var.a(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(1.0f));
        if (!this.f44608a || Build.VERSION.SDK_INT < 34) {
            return;
        }
        e0Var.a(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, 1);
    }

    public void k(char c10) {
        ((InterfaceC0284l) this.f44609b).b(c10);
    }

    public void l(int i10) {
        ((InterfaceC0284l) this.f44609b).writeLong(i10);
    }

    public void m(long j) {
        ((InterfaceC0284l) this.f44609b).writeLong(j);
    }

    public void n(String str) {
        k.e(str, NotifyType.VIBRATE);
        ((InterfaceC0284l) this.f44609b).h(str);
    }

    public void o(short s10) {
        ((InterfaceC0284l) this.f44609b).writeLong(s10);
    }

    public void p(String str) {
        k.e(str, "value");
        ((InterfaceC0284l) this.f44609b).d(str);
    }

    public synchronized void s() {
        try {
            p118i1.c.B("HighSpeedListCoreProxy [start] [harbor模块] start");
            if (((Q4.b) this.f44609b) == null) {
                this.f44608a = false;
                f();
            }
            p118i1.c.B("HighSpeedListCoreProxy [start] [harbor模块] 开始获取高速列表");
            p118i1.c.B("HighSpeedListCoreProxy [start] [harbor模块] 获取高速列表  结果 = " + ((Q4.b) this.f44609b).d());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p133j1.a
    public long z0(long j, long j10, int i10) {
        if (!this.f44608a) {
            return 0L;
        }
        y0 y0Var = (y0) this.f44609b;
        if (y0Var.f32957a.a()) {
            return 0L;
        }
        return y0Var.h(y0Var.d(y0Var.f32957a.d(y0Var.d(y0Var.g(j10)))));
    }

    public void q() {
    }

    @Override // p286u.Y
    public void r() {
    }

    public void t() {
    }

    @Override // p286u.Y
    public void b(TotalCaptureResult totalCaptureResult) {
    }
}
