package p068e9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34041a;

    public Y0(int i10) {
        this.f34041a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y0) && this.f34041a == ((Y0) obj).f34041a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34041a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f34041a, "RealName(pcType=", ")");
    }
}
