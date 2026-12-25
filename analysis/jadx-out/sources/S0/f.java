package S0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12590a;

    public f(float f10) {
        this.f12590a = f10;
    }

    public final int a(int i10, int i11, N1.m mVar) {
        float f10 = (i11 - i10) / 2.0f;
        N1.m mVar2 = N1.m.f9462a;
        float f11 = this.f12590a;
        if (mVar != mVar2) {
            f11 *= -1;
        }
        return Math.round((1 + f11) * f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.f12590a, ((f) obj).f12590a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12590a);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("Horizontal(bias="), this.f12590a, ')');
    }
}
