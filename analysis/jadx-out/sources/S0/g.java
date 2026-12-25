package S0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12591a;

    public g(float f10) {
        this.f12591a = f10;
    }

    public final int a(int i10, int i11) {
        return Math.round((1 + this.f12591a) * ((i11 - i10) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Float.compare(this.f12591a, ((g) obj).f12591a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12591a);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("Vertical(bias="), this.f12591a, ')');
    }
}
