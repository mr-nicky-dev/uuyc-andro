package p111ha;

import Mf.f;
import Uf.C0885j;
import Uf.k;
import Xe.v;
import io.sentry.config.a;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f36982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f36983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f36984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f36985d;

    public B(k kVar) {
        Oe.k.e(kVar, "sink");
        this.f36982a = kVar;
        this.f36983b = new ArrayList();
    }

    public final void c(String str, Uf.B b4) throws Throwable {
        Throwable th;
        Oe.k.e(str, "name");
        if (this.f36984c) {
            throw new IllegalStateException("ZipWriter has already been finished");
        }
        byte[] byteArray = b4.readByteArray();
        int length = byteArray.length;
        long j = 4294967295L;
        for (byte b10 : byteArray) {
            j ^= ((long) b10) & 255;
            for (int i10 = 0; i10 < 8; i10++) {
                j = (1 & j) != 0 ? (j >>> 1) ^ 3988292384L : j >>> 1;
            }
        }
        long j10 = 4294967295L ^ j;
        C0885j c0885j = new C0885j();
        f fVar = new f(c0885j, new Deflater(-1, true));
        try {
            C0885j c0885j2 = new C0885j();
            c0885j2.m2write(byteArray);
            fVar.I(c0885j2, length);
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
                a.b(th3, th4);
            }
            th = th3;
        }
        if (th != null) {
            throw th;
        }
        byte[] byteArray2 = c0885j.readByteArray(c0885j.f14339b);
        int length2 = byteArray2.length;
        byte[] bArrX = v.X(str);
        long j11 = this.f36985d;
        k kVar = this.f36982a;
        kVar.writeIntLe(67324752);
        kVar.writeShortLe(20);
        kVar.writeShortLe(0);
        kVar.writeShortLe(8);
        kVar.writeShortLe(0);
        kVar.writeShortLe(0);
        kVar.writeIntLe((int) j10);
        kVar.writeIntLe(length2);
        kVar.writeIntLe(length);
        kVar.writeShortLe(bArrX.length);
        kVar.writeShortLe(0);
        kVar.write(bArrX);
        kVar.write(byteArray2);
        this.f36983b.add(new A(str, j10, length2, length, j11));
        this.f36985d += (long) (bArrX.length + 30 + length2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (!this.f36984c) {
            e();
        }
        this.f36982a.close();
    }

    public final void e() {
        if (this.f36984c) {
            throw new IllegalStateException("ZipWriter has already been finished");
        }
        this.f36984c = true;
        long j = this.f36985d;
        ArrayList arrayList = this.f36983b;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k kVar = this.f36982a;
            if (!zHasNext) {
                long j10 = this.f36985d - j;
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
            A a10 = (A) it.next();
            byte[] bArrX = v.X(a10.f36977a);
            kVar.writeIntLe(33639248);
            kVar.writeShortLe(20);
            kVar.writeShortLe(20);
            kVar.writeShortLe(0);
            kVar.writeShortLe(8);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeIntLe((int) a10.f36978b);
            kVar.writeIntLe(a10.f36979c);
            kVar.writeIntLe(a10.f36980d);
            kVar.writeShortLe(bArrX.length);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeShortLe(0);
            kVar.writeIntLe(0);
            kVar.writeIntLe((int) a10.f36981e);
            kVar.write(bArrX);
            this.f36985d += (long) (bArrX.length + 46);
        }
    }
}
