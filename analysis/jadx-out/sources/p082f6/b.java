package p082f6;

import Ae.n;
import Ae.o;
import Ae.q;
import L9.e;
import Qe.k;
import U3.f;
import W9.r;
import Wf.AbstractC0910b;
import Wf.C0917i;
import android.graphics.BitmapRegionDecoder;
import android.os.Build;
import java.io.BufferedInputStream;
import java.io.InputStream;
import p067e6.i;
import p067e6.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f34586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f34587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f34588c = f.J(new r(19, this));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BufferedInputStream f34589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public BitmapRegionDecoder f34590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f34591f;

    public b(l lVar, i iVar, p067e6.f fVar) {
        this.f34586a = lVar;
        this.f34587b = iVar;
        this.f34591f = f.J(new e(24, fVar, this));
    }

    public final void c() {
        Object objS;
        if (this.f34589d == null || this.f34590e == null) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new C0917i(AbstractC0910b.c(this.f34587b.a()), 1), 8192);
            this.f34589d = bufferedInputStream;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    objS = BitmapRegionDecoder.newInstance(bufferedInputStream);
                    k.b(objS);
                } else {
                    objS = BitmapRegionDecoder.newInstance((InputStream) bufferedInputStream, false);
                    k.b(objS);
                }
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            if (!(objS instanceof n)) {
                Y4.b.P(objS);
                this.f34590e = (BitmapRegionDecoder) objS;
                return;
            }
            try {
                bufferedInputStream.close();
            } catch (RuntimeException e5) {
                throw e5;
            } catch (Exception unused) {
            }
            Throwable thA = o.a(objS);
            k.b(thA);
            throw thA;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        BitmapRegionDecoder bitmapRegionDecoder = this.f34590e;
        if (bitmapRegionDecoder != null) {
            bitmapRegionDecoder.recycle();
        }
        BufferedInputStream bufferedInputStream = this.f34589d;
        if (bufferedInputStream != null) {
            try {
                bufferedInputStream.close();
            } catch (RuntimeException e5) {
                throw e5;
            } catch (Exception unused) {
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f34586a, bVar.f34586a) && k.a(this.f34587b, bVar.f34587b);
    }

    public final int hashCode() {
        return this.f34587b.hashCode() + (this.f34586a.hashCode() * 31);
    }

    public final String toString() {
        return "AndroidRegionDecoder(subsamplingImage=" + this.f34586a + ", imageSource=" + this.f34587b + ")";
    }
}
