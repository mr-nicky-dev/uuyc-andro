package p253r8;

import B.d0;
import Ee.e;
import Ef.InterfaceC0461l;
import F.h;
import Ge.c;
import N1.q;
import Qe.k;
import U3.f;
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
import p062e0.n0;
import p062e0.x0;
import p132j1.a;
import p287u.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b implements a, Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f44859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f44860d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44861a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44862b;

    public b(InterfaceC0461l interfaceC0461l) {
        this.f44862b = interfaceC0461l;
    }

    public static b d() {
        if (f44859c == null) {
            synchronized (b.class) {
                try {
                    if (f44859c == null) {
                        b bVar = new b();
                        bVar.f44861a = false;
                        bVar.f44862b = null;
                        f44859c = bVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44859c;
    }

    public static b e() {
        if (f44860d == null) {
            b bVar = new b();
            bVar.f44862b = null;
            bVar.f44861a = false;
            f44860d = bVar;
        }
        return f44860d;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0195 A[Catch: IOException -> 0x0191, TryCatch #4 {IOException -> 0x0191, blocks: (B:83:0x018d, B:87:0x0195, B:89:0x019a), top: B:97:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:89:0x019a A[Catch: IOException -> 0x0191, TRY_LEAVE, TryCatch #4 {IOException -> 0x0191, blocks: (B:83:0x018d, B:87:0x0195, B:89:0x019a), top: B:97:0x018d }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static boolean v(long j, String str, String str2) throws Throwable {
        FileChannel channel;
        FileChannel fileChannel;
        StringBuilder sb2;
        U7.b.l("WoffsetProxy [write2File] start");
        U7.b.l("WoffsetProxy [write2File] srcPath=" + str + ", desPath=" + str2 + ", woffset=" + j);
        boolean z = false;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || j < 0) {
            U7.b.l("WoffsetProxy [write2File] param error");
            return false;
        }
        File file = new File(str);
        if (!file.exists()) {
            U7.b.l("WoffsetProxy [write2File] 源文件不存在");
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
            U7.b.l(str3);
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
                channel = f.j(new FileInputStream(str), str).getChannel();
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
                            U7.b.l("WoffsetProxy [write2File] 写入成功，删除文件 = " + str);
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
                            U7.b.l(sb2.toString());
                            e.printStackTrace();
                        }
                    } catch (FileNotFoundException e10) {
                        e = e10;
                        fileChannel = channel2;
                        randomAccessFile = randomAccessFile2;
                        channel = channel;
                        U7.b.l("WoffsetProxy [write2File] FileNotFoundException" + e.toString());
                        e.printStackTrace();
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                            } catch (IOException e11) {
                                e = e11;
                                sb2 = new StringBuilder("WoffsetProxy [write2File] IOException3");
                                sb2.append(e.toString());
                                U7.b.l(sb2.toString());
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
                        U7.b.l("WoffsetProxy [write2File] IOException2" + e.toString());
                        e.printStackTrace();
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                            } catch (IOException e13) {
                                e = e13;
                                sb2 = new StringBuilder("WoffsetProxy [write2File] IOException3");
                                sb2.append(e.toString());
                                U7.b.l(sb2.toString());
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
                                U7.b.l("WoffsetProxy [write2File] IOException3" + e14.toString());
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

    public synchronized void b() {
        h.z("HighSpeedListCoreProxy [clean] start");
        Q4.b bVar = (Q4.b) this.f44862b;
        if (bVar != null) {
            h.z("HighSpeedListCore [clean] start");
            bVar.f11606a = 0;
        }
        c.T().P();
        a.j().getClass();
        a.f44853e = null;
        this.f44861a = false;
    }

    @Override // p287u.Z
    public float c() {
        return ((Float) ((Range) this.f44862b).getUpper()).floatValue();
    }

    @Override // p287u.Z
    public float f() {
        return ((Float) ((Range) this.f44862b).getLower()).floatValue();
    }

    public synchronized void g() {
        try {
            if (this.f44861a) {
                h.z("HighSpeedListCoreProxy [init] already init");
            } else {
                h.z("HighSpeedListCoreProxy [init] start");
                if (((Q4.b) this.f44862b) == null) {
                    this.f44862b = new Q4.b();
                }
                this.f44861a = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void h() {
        this.f44861a = false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p132j1.a
    public Object i(long j, long j10, e eVar) throws Throwable {
        n0 n0Var;
        long jD;
        if (eVar instanceof n0) {
            n0Var = (n0) eVar;
            int i7 = n0Var.f33329d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                n0Var.f33329d = i7 - Integer.MIN_VALUE;
            } else {
                n0Var = new n0(this, (c) eVar);
            }
        } else {
            n0Var = new n0(this, (c) eVar);
        }
        Object objA = n0Var.f33327b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = n0Var.f33329d;
        if (i10 == 0) {
            Y4.b.P(objA);
            jD = 0;
            if (this.f44861a) {
                x0 x0Var = (x0) this.f44862b;
                if (!x0Var.f33442i) {
                    n0Var.f33326a = j10;
                    n0Var.f33329d = 1;
                    objA = x0Var.a(j10, n0Var);
                    if (objA == aVar) {
                        return aVar;
                    }
                }
                jD = q.d(j10, jD);
            }
            return new q(jD);
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        j10 = n0Var.f33326a;
        Y4.b.P(objA);
        jD = ((q) objA).f9970a;
        jD = q.d(j10, jD);
        return new q(jD);
    }

    @Override // p287u.Z
    public void j(d0 d0Var) {
        d0Var.a(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(1.0f));
        if (!this.f44861a || Build.VERSION.SDK_INT < 34) {
            return;
        }
        d0Var.a(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, 1);
    }

    public void k(byte b4) {
        ((InterfaceC0461l) this.f44862b).writeLong(b4);
    }

    public void m(char c10) {
        ((InterfaceC0461l) this.f44862b).a(c10);
    }

    public void n(int i7) {
        ((InterfaceC0461l) this.f44862b).writeLong(i7);
    }

    public void o(long j) {
        ((InterfaceC0461l) this.f44862b).writeLong(j);
    }

    public void p(String str) {
        k.e(str, NotifyType.VIBRATE);
        ((InterfaceC0461l) this.f44862b).c(str);
    }

    public void q(short s10) {
        ((InterfaceC0461l) this.f44862b).writeLong(s10);
    }

    public void r(String str) {
        k.e(str, "value");
        ((InterfaceC0461l) this.f44862b).b(str);
    }

    public synchronized void t() {
        try {
            h.z("HighSpeedListCoreProxy [start] [harbor模块] start");
            if (((Q4.b) this.f44862b) == null) {
                this.f44861a = false;
                g();
            }
            h.z("HighSpeedListCoreProxy [start] [harbor模块] 开始获取高速列表");
            h.z("HighSpeedListCoreProxy [start] [harbor模块] 获取高速列表  结果 = " + ((Q4.b) this.f44862b).d());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p132j1.a
    public long z0(long j, long j10, int i7) {
        if (!this.f44861a) {
            return 0L;
        }
        x0 x0Var = (x0) this.f44862b;
        if (x0Var.f33434a.a()) {
            return 0L;
        }
        return x0Var.h(x0Var.d(x0Var.f33434a.e(x0Var.d(x0Var.g(j10)))));
    }

    @Override // p287u.Z
    public void l() {
    }

    public void s() {
    }

    public void u() {
    }

    @Override // p287u.Z
    public void a(TotalCaptureResult totalCaptureResult) {
    }
}
