package B;

import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U f1886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Rect f1887f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1888g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1889h;

    public k0(W w4, Size size, U u10) {
        super(w4);
        this.f1885d = new Object();
        if (size == null) {
            this.f1888g = this.f1749b.m();
            this.f1889h = this.f1749b.l();
        } else {
            this.f1888g = size.getWidth();
            this.f1889h = size.getHeight();
        }
        this.f1886e = u10;
    }

    @Override // B.A, B.W
    public final U N() {
        return this.f1886e;
    }

    public final Rect e() {
        synchronized (this.f1885d) {
            try {
                if (this.f1887f == null) {
                    return new Rect(0, 0, this.f1888g, this.f1889h);
                }
                return new Rect(this.f1887f);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.A, B.W
    public final int l() {
        return this.f1889h;
    }

    @Override // B.A, B.W
    public final int m() {
        return this.f1888g;
    }
}
