package p080f6;

import J9.e;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C0884i;
import Vf.f;
import android.graphics.BitmapRegionDecoder;
import android.os.Build;
import java.io.BufferedInputStream;
import java.io.InputStream;
import p066e6.i;
import p066e6.l;
import p179m5.a;
import p357ye.m;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f35530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f35531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f35532c = a.K(new f(20, this));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BufferedInputStream f35533d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public BitmapRegionDecoder f35534e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f35535f;

    public b(l lVar, i iVar, p066e6.f fVar) {
        this.f35530a = lVar;
        this.f35531b = iVar;
        this.f35535f = a.K(new e(27, fVar, this));
    }

    public final void c() {
        Object objP;
        if (this.f35533d == null || this.f35534e == null) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new C0884i(AbstractC0877b.c(this.f35531b.a()), 1), 8192);
            this.f35533d = bufferedInputStream;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    objP = BitmapRegionDecoder.newInstance(bufferedInputStream);
                    k.b(objP);
                } else {
                    objP = BitmapRegionDecoder.newInstance((InputStream) bufferedInputStream, false);
                    k.b(objP);
                }
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            if (!(objP instanceof m)) {
                p179m5.b.R(objP);
                this.f35534e = (BitmapRegionDecoder) objP;
                return;
            }
            try {
                bufferedInputStream.close();
            } catch (RuntimeException e5) {
                throw e5;
            } catch (Exception unused) {
            }
            Throwable thA = n.a(objP);
            k.b(thA);
            throw thA;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        BitmapRegionDecoder bitmapRegionDecoder = this.f35534e;
        if (bitmapRegionDecoder != null) {
            bitmapRegionDecoder.recycle();
        }
        BufferedInputStream bufferedInputStream = this.f35533d;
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
        return k.a(this.f35530a, bVar.f35530a) && k.a(this.f35531b, bVar.f35531b);
    }

    public final int hashCode() {
        return this.f35531b.hashCode() + (this.f35530a.hashCode() * 31);
    }

    public final String toString() {
        return "AndroidRegionDecoder(subsamplingImage=" + this.f35530a + ", imageSource=" + this.f35531b + ")";
    }
}
