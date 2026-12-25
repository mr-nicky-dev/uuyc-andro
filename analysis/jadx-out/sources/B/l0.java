package B;

import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V f1846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Rect f1847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1849h;

    public l0(X x10, Size size, V v5) {
        super(x10);
        this.f1845d = new Object();
        if (size == null) {
            this.f1848g = this.f1701b.m();
            this.f1849h = this.f1701b.l();
        } else {
            this.f1848g = size.getWidth();
            this.f1849h = size.getHeight();
        }
        this.f1846e = v5;
    }

    @Override // B.A, B.X
    public final V T() {
        return this.f1846e;
    }

    public final Rect e() {
        synchronized (this.f1845d) {
            try {
                if (this.f1847f == null) {
                    return new Rect(0, 0, this.f1848g, this.f1849h);
                }
                return new Rect(this.f1847f);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.A, B.X
    public final int l() {
        return this.f1849h;
    }

    @Override // B.A, B.X
    public final int m() {
        return this.f1848g;
    }
}
