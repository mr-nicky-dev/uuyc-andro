package p140ja;

import Of.f;
import Se.b;
import Wf.B;
import Wf.C0918j;
import Wf.k;
import Ze.u;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f39861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f39862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f39863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f39864d;

    public y(k kVar) {
        Qe.k.e(kVar, "sink");
        this.f39861a = kVar;
        this.f39862b = new ArrayList();
    }

    public final void c(String str, B b4) throws Throwable {
        Throwable th;
        Qe.k.e(str, "name");
        if (this.f39863c) {
            throw new IllegalStateException("ZipWriter has already been finished");
        }
        byte[] byteArray = b4.readByteArray();
        int length = byteArray.length;
        long j = 4294967295L;
        for (byte b10 : byteArray) {
            j ^= ((long) b10) & 255;
            for (int i7 = 0; i7 < 8; i7++) {
                j = (1 & j) != 0 ? (j >>> 1) ^ 3988292384L : j >>> 1;
            }
        }
        long j10 = 4294967295L ^ j;
        C0918j c0918j = new C0918j();
        f fVar = new f(c0918j, new Deflater(-1, true));
        try {
            C0918j c0918j2 = new C0918j();
            c0918j2.m1write(byteArray);
            fVar.G(c0918j2, length);
            try {
                fVar.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            try {
                fVar.close();
            } catch (Throwable th4) {
                b.c(th3, th4);
            }
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        byte[] byteArray2 = c0918j.readByteArray(c0918j.f15220b);
        int length2 = byteArray2.length;
        byte[] bArrO0 = u.o0(str);
        long j11 = this.f39864d;
        k kVar = this.f39861a;
        kVar.writeIntLe(67324752);
        kVar.writeShortLe(20);
        kVar.writeShortLe(0);
        kVar.writeShortLe(8);
        kVar.writeShortLe(0);
        kVar.writeShortLe(0);
        kVar.writeIntLe((int) j10);
        kVar.writeIntLe(length2);
        kVar.writeIntLe(length);
        kVar.writeShortLe(bArrO0.length);
        kVar.writeShortLe(0);
        kVar.write(bArrO0);
        kVar.write(byteArray2);
        this.f39862b.add(new x(str, j10, length2, length, j11));
        this.f39864d += (long) (bArrO0.length + 30 + length2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (!this.f39863c) {
            e();
        }
        this.f39861a.close();
    }

    public final void e() {
        if (this.f39863c) {
            throw new IllegalStateException("ZipWriter has already been finished");
        }
        this.f39863c = true;
        long j = this.f39864d;
        ArrayList arrayList = this.f39862b;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k kVar = this.f39861a;
            if (!zHasNext) {
                long j10 = this.f39864d - j;
                kVar.writeIntLe(101010256);
                kVar.writeShortLe(0);
                kVar.writeShortLe(0);
                kVar.writeShortLe(arrayList.size());
                kVar.writeShortLe(arrayList.size());
                kVar.writeIntLe((int) j10);
                kVar.writeIntLe((int) j);
                kVar.writeShortLe(0);
                kVar.flush();
                return;
            }
            x xVar = (x) it.next();
            byte[] bArrO0 = u.o0(xVar.f39856a);
            kVar.writeIntLe(33639248);
            kVar.writeShortLe(20);
            kVar.writeShortLe(20);
            kVar.writeShortLe(0);
            kVar.writeShortLe(8);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeIntLe((int) xVar.f39857b);
            kVar.writeIntLe(xVar.f39858c);
            kVar.writeIntLe(xVar.f39859d);
            kVar.writeShortLe(bArrO0.length);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeIntLe(0);
            kVar.writeIntLe((int) xVar.f39860e);
            kVar.write(bArrO0);
            this.f39864d += (long) (bArrO0.length + 46);
        }
    }
}
