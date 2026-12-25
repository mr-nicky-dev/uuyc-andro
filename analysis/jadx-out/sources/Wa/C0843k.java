package Wa;

/* JADX INFO: renamed from: Wa.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0843k {
    public static final C0842j Companion = new C0842j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14437b;

    public C0843k(int i7) {
        this.f14436a = "gpd_disconnect";
        this.f14437b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0843k)) {
            return false;
        }
        C0843k c0843k = (C0843k) obj;
        return Qe.k.a(this.f14436a, c0843k.f14436a) && this.f14437b == c0843k.f14437b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14437b) + (this.f14436a.hashCode() * 31);
    }

    public final String toString() {
        return "GamepadDisconnectEvent(action=" + this.f14436a + ", index=" + this.f14437b + ")";
    }

    public /* synthetic */ C0843k(int i7, String str, int i10) {
        if (2 != (i7 & 2)) {
            Cf.T.g(i7, 2, C0841i.f14435a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14436a = "gpd_disconnect";
        } else {
            this.f14436a = str;
        }
        this.f14437b = i10;
    }
}
