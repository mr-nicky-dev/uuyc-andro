package p354y9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f48471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48472c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48473d;

    public /* synthetic */ n(boolean z, int i10) {
        this(true, (i10 & 2) != 0 ? true : z, true, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f48470a == nVar.f48470a && this.f48471b == nVar.f48471b && this.f48472c == nVar.f48472c && this.f48473d == nVar.f48473d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f48473d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f48470a) * 31, 31, this.f48471b), 31, this.f48472c);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("SurfaceFloatConfig(closeVisible=", ", audioVisible=", ", audioSwitch=", this.f48470a, this.f48471b);
        sbQ.append(this.f48472c);
        sbQ.append(", aliasVisible=");
        sbQ.append(this.f48473d);
        sbQ.append(")");
        return sbQ.toString();
    }

    public n(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f48470a = z;
        this.f48471b = z2;
        this.f48472c = z10;
        this.f48473d = z11;
    }
}
