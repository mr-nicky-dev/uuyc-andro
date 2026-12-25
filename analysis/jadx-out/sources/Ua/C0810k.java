package Ua;

/* JADX INFO: renamed from: Ua.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0810k {
    public static final C0809j Companion = new C0809j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13557b;

    public C0810k(int i10) {
        this.f13556a = "gpd_disconnect";
        this.f13557b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0810k)) {
            return false;
        }
        C0810k c0810k = (C0810k) obj;
        return Oe.k.a(this.f13556a, c0810k.f13556a) && this.f13557b == c0810k.f13557b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13557b) + (this.f13556a.hashCode() * 31);
    }

    public final String toString() {
        return "GamepadDisconnectEvent(action=" + this.f13556a + ", index=" + this.f13557b + ")";
    }

    public /* synthetic */ C0810k(int i10, String str, int i11) {
        if (2 != (i10 & 2)) {
            Af.T.g(i10, 2, C0808i.f13555a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13556a = "gpd_disconnect";
        } else {
            this.f13556a = str;
        }
        this.f13557b = i11;
    }
}
