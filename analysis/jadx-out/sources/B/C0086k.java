package B;

import android.view.Surface;

/* JADX INFO: renamed from: B.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0086k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Surface f1884b;

    public C0086k(int i7, Surface surface) {
        this.f1883a = i7;
        if (surface == null) {
            throw new NullPointerException("Null surface");
        }
        this.f1884b = surface;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0086k)) {
            return false;
        }
        C0086k c0086k = (C0086k) obj;
        return this.f1883a == c0086k.f1883a && this.f1884b.equals(c0086k.f1884b);
    }

    public final int hashCode() {
        return ((this.f1883a ^ 1000003) * 1000003) ^ this.f1884b.hashCode();
    }

    public final String toString() {
        return "Result{resultCode=" + this.f1883a + ", surface=" + this.f1884b + "}";
    }
}
