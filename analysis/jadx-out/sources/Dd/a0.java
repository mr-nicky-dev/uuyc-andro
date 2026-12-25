package Dd;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f4724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q0 f4725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q0 f4726f;

    public /* synthetic */ a0(int i7, boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, q0 q0Var2) {
        this.f4721a = (i7 & 1) == 0 ? true : z;
        if ((i7 & 2) == 0) {
            this.f4722b = false;
        } else {
            this.f4722b = z2;
        }
        if ((i7 & 4) == 0) {
            this.f4723c = false;
        } else {
            this.f4723c = z10;
        }
        if ((i7 & 8) == 0) {
            this.f4724d = new g0();
        } else {
            this.f4724d = g0Var;
        }
        if ((i7 & 16) == 0) {
            this.f4725e = null;
        } else {
            this.f4725e = q0Var;
        }
        if ((i7 & 32) == 0) {
            this.f4726f = null;
        } else {
            this.f4726f = q0Var2;
        }
    }

    public static a0 a(a0 a0Var, boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, int i7) {
        if ((i7 & 1) != 0) {
            z = a0Var.f4721a;
        }
        boolean z11 = z;
        if ((i7 & 2) != 0) {
            z2 = a0Var.f4722b;
        }
        boolean z12 = z2;
        if ((i7 & 4) != 0) {
            z10 = a0Var.f4723c;
        }
        boolean z13 = z10;
        if ((i7 & 8) != 0) {
            g0Var = a0Var.f4724d;
        }
        g0 g0Var2 = g0Var;
        if ((i7 & 16) != 0) {
            q0Var = a0Var.f4725e;
        }
        q0 q0Var2 = a0Var.f4726f;
        a0Var.getClass();
        return new a0(z11, z12, z13, g0Var2, q0Var, q0Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return this.f4721a == a0Var.f4721a && this.f4722b == a0Var.f4722b && this.f4723c == a0Var.f4723c && Qe.k.a(this.f4724d, a0Var.f4724d) && Qe.k.a(this.f4725e, a0Var.f4725e) && Qe.k.a(this.f4726f, a0Var.f4726f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f4721a) * 31, 31, this.f4722b), 31, this.f4723c);
        g0 g0Var = this.f4724d;
        int iHashCode = (iE + (g0Var == null ? 0 : g0Var.hashCode())) * 31;
        q0 q0Var = this.f4725e;
        int iHashCode2 = (iHashCode + (q0Var == null ? 0 : q0Var.hashCode())) * 31;
        q0 q0Var2 = this.f4726f;
        return iHashCode2 + (q0Var2 != null ? q0Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = H.b.q("VKPlanViewControl(isOpen=", ", forbiddenTouch=", ", autoHideOpen=", this.f4721a, this.f4722b);
        sbQ.append(this.f4723c);
        sbQ.append(", config=");
        sbQ.append(this.f4724d);
        sbQ.append(", inScene=");
        sbQ.append(this.f4725e);
        sbQ.append(", outScene=");
        sbQ.append(this.f4726f);
        sbQ.append(")");
        return sbQ.toString();
    }

    public a0(boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, q0 q0Var2) {
        this.f4721a = z;
        this.f4722b = z2;
        this.f4723c = z10;
        this.f4724d = g0Var;
        this.f4725e = q0Var;
        this.f4726f = q0Var2;
    }
}
