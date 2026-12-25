package N1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements O1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9965a;

    public n(float f10) {
        this.f9965a = f10;
    }

    @Override // O1.a
    public final float a(float f10) {
        return f10 / this.f9965a;
    }

    @Override // O1.a
    public final float b(float f10) {
        return f10 * this.f9965a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.f9965a, ((n) obj).f9965a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9965a);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f9965a, ')');
    }
}
