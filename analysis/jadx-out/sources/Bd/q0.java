package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class q0 {
    public static final p0 Companion = new p0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f3013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f3014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f3015c;

    public /* synthetic */ q0(int i10, n0 n0Var, n0 n0Var2, n0 n0Var3) {
        if ((i10 & 1) == 0) {
            this.f3013a = null;
        } else {
            this.f3013a = n0Var;
        }
        if ((i10 & 2) == 0) {
            this.f3014b = null;
        } else {
            this.f3014b = n0Var2;
        }
        if ((i10 & 4) == 0) {
            this.f3015c = null;
        } else {
            this.f3015c = n0Var3;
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
        return Oe.k.a(this.f3013a, q0Var.f3013a) && Oe.k.a(this.f3014b, q0Var.f3014b) && Oe.k.a(this.f3015c, q0Var.f3015c);
    }

    public final int hashCode() {
        n0 n0Var = this.f3013a;
        int iHashCode = (n0Var == null ? 0 : n0Var.hashCode()) * 31;
        n0 n0Var2 = this.f3014b;
        int iHashCode2 = (iHashCode + (n0Var2 == null ? 0 : n0Var2.hashCode())) * 31;
        n0 n0Var3 = this.f3015c;
        return iHashCode2 + (n0Var3 != null ? n0Var3.hashCode() : 0);
    }

    public final String toString() {
        return "VKPlanViewControlScene(tap=" + this.f3013a + ", move=" + this.f3014b + ", pressDrag=" + this.f3015c + ")";
    }

    public q0(n0 n0Var, n0 n0Var2, n0 n0Var3) {
        this.f3013a = n0Var;
        this.f3014b = n0Var2;
        this.f3015c = n0Var3;
    }
}
