package N1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements O1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9465a;

    public n(float f10) {
        this.f9465a = f10;
    }

    @Override // O1.a
    public final float a(float f10) {
        return f10 / this.f9465a;
    }

    @Override // O1.a
    public final float b(float f10) {
        return f10 * this.f9465a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.f9465a, ((n) obj).f9465a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9465a);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f9465a, ')');
    }
}
