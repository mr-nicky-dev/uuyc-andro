package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class q0 {
    public static final p0 Companion = new p0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f4798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f4799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f4800c;

    public /* synthetic */ q0(int i7, n0 n0Var, n0 n0Var2, n0 n0Var3) {
        if ((i7 & 1) == 0) {
            this.f4798a = null;
        } else {
            this.f4798a = n0Var;
        }
        if ((i7 & 2) == 0) {
            this.f4799b = null;
        } else {
            this.f4799b = n0Var2;
        }
        if ((i7 & 4) == 0) {
            this.f4800c = null;
        } else {
            this.f4800c = n0Var3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return Qe.k.a(this.f4798a, q0Var.f4798a) && Qe.k.a(this.f4799b, q0Var.f4799b) && Qe.k.a(this.f4800c, q0Var.f4800c);
    }

    public final int hashCode() {
        n0 n0Var = this.f4798a;
        int iHashCode = (n0Var == null ? 0 : n0Var.hashCode()) * 31;
        n0 n0Var2 = this.f4799b;
        int iHashCode2 = (iHashCode + (n0Var2 == null ? 0 : n0Var2.hashCode())) * 31;
        n0 n0Var3 = this.f4800c;
        return iHashCode2 + (n0Var3 != null ? n0Var3.hashCode() : 0);
    }

    public final String toString() {
        return "VKPlanViewControlScene(tap=" + this.f4798a + ", move=" + this.f4799b + ", pressDrag=" + this.f4800c + ")";
    }

    public q0(n0 n0Var, n0 n0Var2, n0 n0Var3) {
        this.f4798a = n0Var;
        this.f4799b = n0Var2;
        this.f4800c = n0Var3;
    }
}
