package S0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12637a;

    public f(float f10) {
        this.f12637a = f10;
    }

    public final int a(int i7, int i10, N1.m mVar) {
        float f10 = (i10 - i7) / 2.0f;
        N1.m mVar2 = N1.m.f9962a;
        float f11 = this.f12637a;
        if (mVar != mVar2) {
            f11 *= -1;
        }
        return Math.round((1 + f11) * f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.f12637a, ((f) obj).f12637a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12637a);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("Horizontal(bias="), this.f12637a, ')');
    }
}
