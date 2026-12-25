package p032c0;

import N1.f;
import Z0.O;

/* JADX INFO: renamed from: c0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1272q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f21458b;

    public C1272q(float f10, O o5) {
        this.f21457a = f10;
        this.f21458b = o5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1272q)) {
            return false;
        }
        C1272q c1272q = (C1272q) obj;
        return f.a(this.f21457a, c1272q.f21457a) && this.f21458b.equals(c1272q.f21458b);
    }

    public final int hashCode() {
        return this.f21458b.hashCode() + (Float.hashCode(this.f21457a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) f.b(this.f21457a)) + ", brush=" + this.f21458b + ')';
    }
}
