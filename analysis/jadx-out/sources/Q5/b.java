package Q5;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f11632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11634g;

    public b(int i10, String str, int i11, boolean z, boolean z2, boolean z10, boolean z11) {
        this.f11628a = i10;
        this.f11629b = str;
        this.f11630c = i11;
        this.f11631d = z;
        this.f11632e = z2;
        this.f11633f = z10;
        this.f11634g = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f11628a == bVar.f11628a && k.a(this.f11629b, bVar.f11629b) && this.f11630c == bVar.f11630c && this.f11631d == bVar.f11631d && this.f11632e == bVar.f11632e && this.f11633f == bVar.f11633f && this.f11634g == bVar.f11634g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f11634g) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f11630c, AbstractC0055b.d(Integer.hashCode(this.f11628a) * 31, 31, this.f11629b), 31), 31, this.f11631d), 31, this.f11632e), 31, this.f11633f);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f11628a, "InputDeviceInfo(id=", ", name=", this.f11629b, ", vendorId=");
        sbM.append(this.f11630c);
        sbM.append(", isExternal=");
        sbM.append(this.f11631d);
        sbM.append(", isGamepad=");
        H.b.y(sbM, this.f11632e, ", isKeyboard=", this.f11633f, ", isMouse=");
        return H.b.k(sbM, this.f11634g, ")");
    }
}
