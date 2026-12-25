package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14387b;

    public J(int i7) {
        this.f14386a = "finger_up";
        this.f14387b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return Qe.k.a(this.f14386a, j.f14386a) && this.f14387b == j.f14387b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14387b) + (this.f14386a.hashCode() * 31);
    }

    public final String toString() {
        return "ReleaseEvent(action=" + this.f14386a + ", button=" + this.f14387b + ")";
    }

    public /* synthetic */ J(int i7, String str, int i10) {
        this.f14386a = (i7 & 1) == 0 ? "finger_up" : str;
        if ((i7 & 2) == 0) {
            this.f14387b = 1;
        } else {
            this.f14387b = i10;
        }
    }
}
