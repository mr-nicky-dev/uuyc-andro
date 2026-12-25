package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14384b;

    public G(int i7) {
        this.f14383a = "finger_down";
        this.f14384b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Qe.k.a(this.f14383a, g10.f14383a) && this.f14384b == g10.f14384b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14384b) + (this.f14383a.hashCode() * 31);
    }

    public final String toString() {
        return "PressEvent(action=" + this.f14383a + ", button=" + this.f14384b + ")";
    }

    public /* synthetic */ G(int i7, String str, int i10) {
        this.f14383a = (i7 & 1) == 0 ? "finger_down" : str;
        if ((i7 & 2) == 0) {
            this.f14384b = 1;
        } else {
            this.f14384b = i10;
        }
    }
}
