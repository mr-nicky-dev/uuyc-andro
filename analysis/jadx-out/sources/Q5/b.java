package Q5;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f11650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11652g;

    public b(int i7, String str, int i10, boolean z, boolean z2, boolean z10, boolean z11) {
        this.f11646a = i7;
        this.f11647b = str;
        this.f11648c = i10;
        this.f11649d = z;
        this.f11650e = z2;
        this.f11651f = z10;
        this.f11652g = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f11646a == bVar.f11646a && k.a(this.f11647b, bVar.f11647b) && this.f11648c == bVar.f11648c && this.f11649d == bVar.f11649d && this.f11650e == bVar.f11650e && this.f11651f == bVar.f11651f && this.f11652g == bVar.f11652g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f11652g) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.f11648c, AbstractC0055b.d(Integer.hashCode(this.f11646a) * 31, 31, this.f11647b), 31), 31, this.f11649d), 31, this.f11650e), 31, this.f11651f);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f11646a, "InputDeviceInfo(id=", ", name=", this.f11647b, ", vendorId=");
        sbM.append(this.f11648c);
        sbM.append(", isExternal=");
        sbM.append(this.f11649d);
        sbM.append(", isGamepad=");
        H.b.y(sbM, this.f11650e, ", isKeyboard=", this.f11651f, ", isMouse=");
        return H.b.k(sbM, this.f11652g, ")");
    }
}
