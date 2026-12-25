package S0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12638a;

    public g(float f10) {
        this.f12638a = f10;
    }

    public final int a(int i7, int i10) {
        return Math.round((1 + this.f12638a) * ((i10 - i7) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Float.compare(this.f12638a, ((g) obj).f12638a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12638a);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("Vertical(bias="), this.f12638a, ')');
    }
}
