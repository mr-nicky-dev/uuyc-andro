package K9;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: K9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0556a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0556a f8372e = new C0556a(0.0f, 0.0f, 0.5f, 0.5f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8374b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8375c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8376d;

    public C0556a(float f10, float f11, float f12, float f13) {
        this.f8373a = f10;
        this.f8374b = f11;
        this.f8375c = f12;
        this.f8376d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0556a)) {
            return false;
        }
        C0556a c0556a = (C0556a) obj;
        return Float.compare(this.f8373a, c0556a.f8373a) == 0 && Float.compare(this.f8374b, c0556a.f8374b) == 0 && Float.compare(this.f8375c, c0556a.f8375c) == 0 && Float.compare(this.f8376d, c0556a.f8376d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8376d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f8373a) * 31, this.f8374b, 31), this.f8375c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("CursorMetrics(widthPx=", this.f8373a, ", heightPx=", this.f8374b, ", anchorRatioX=");
        sbP.append(this.f8375c);
        sbP.append(", anchorRatioY=");
        sbP.append(this.f8376d);
        sbP.append(")");
        return sbP.toString();
    }
}
