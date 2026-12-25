package Wa;

/* JADX INFO: renamed from: Wa.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0840h {
    public static final C0839g Companion = new C0839g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14434b;

    public C0840h(int i7) {
        this.f14433a = "gpd_connect";
        this.f14434b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0840h)) {
            return false;
        }
        C0840h c0840h = (C0840h) obj;
        return Qe.k.a(this.f14433a, c0840h.f14433a) && this.f14434b == c0840h.f14434b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14434b) + (this.f14433a.hashCode() * 31);
    }

    public final String toString() {
        return "GamepadConnectEvent(action=" + this.f14433a + ", index=" + this.f14434b + ")";
    }

    public /* synthetic */ C0840h(int i7, String str, int i10) {
        if (2 != (i7 & 2)) {
            Cf.T.g(i7, 2, C0838f.f14432a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14433a = "gpd_connect";
        } else {
            this.f14433a = str;
        }
        this.f14434b = i10;
    }
}
