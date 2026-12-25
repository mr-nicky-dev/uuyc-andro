package Bd;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f2939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q0 f2940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q0 f2941f;

    public /* synthetic */ a0(int i10, boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, q0 q0Var2) {
        this.f2936a = (i10 & 1) == 0 ? true : z;
        if ((i10 & 2) == 0) {
            this.f2937b = false;
        } else {
            this.f2937b = z2;
        }
        if ((i10 & 4) == 0) {
            this.f2938c = false;
        } else {
            this.f2938c = z10;
        }
        if ((i10 & 8) == 0) {
            this.f2939d = new g0();
        } else {
            this.f2939d = g0Var;
        }
        if ((i10 & 16) == 0) {
            this.f2940e = null;
        } else {
            this.f2940e = q0Var;
        }
        if ((i10 & 32) == 0) {
            this.f2941f = null;
        } else {
            this.f2941f = q0Var2;
        }
    }

    public static a0 a(a0 a0Var, boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, int i10) {
        if ((i10 & 1) != 0) {
            z = a0Var.f2936a;
        }
        boolean z11 = z;
        if ((i10 & 2) != 0) {
            z2 = a0Var.f2937b;
        }
        boolean z12 = z2;
        if ((i10 & 4) != 0) {
            z10 = a0Var.f2938c;
        }
        boolean z13 = z10;
        if ((i10 & 8) != 0) {
            g0Var = a0Var.f2939d;
        }
        g0 g0Var2 = g0Var;
        if ((i10 & 16) != 0) {
            q0Var = a0Var.f2940e;
        }
        q0 q0Var2 = a0Var.f2941f;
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
        return this.f2936a == a0Var.f2936a && this.f2937b == a0Var.f2937b && this.f2938c == a0Var.f2938c && Oe.k.a(this.f2939d, a0Var.f2939d) && Oe.k.a(this.f2940e, a0Var.f2940e) && Oe.k.a(this.f2941f, a0Var.f2941f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f2936a) * 31, 31, this.f2937b), 31, this.f2938c);
        g0 g0Var = this.f2939d;
        int iHashCode = (iE + (g0Var == null ? 0 : g0Var.hashCode())) * 31;
        q0 q0Var = this.f2940e;
        int iHashCode2 = (iHashCode + (q0Var == null ? 0 : q0Var.hashCode())) * 31;
        q0 q0Var2 = this.f2941f;
        return iHashCode2 + (q0Var2 != null ? q0Var2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = H.b.q("VKPlanViewControl(isOpen=", ", forbiddenTouch=", ", autoHideOpen=", this.f2936a, this.f2937b);
        sbQ.append(this.f2938c);
        sbQ.append(", config=");
        sbQ.append(this.f2939d);
        sbQ.append(", inScene=");
        sbQ.append(this.f2940e);
        sbQ.append(", outScene=");
        sbQ.append(this.f2941f);
        sbQ.append(")");
        return sbQ.toString();
    }

    public a0(boolean z, boolean z2, boolean z10, g0 g0Var, q0 q0Var, q0 q0Var2) {
        this.f2936a = z;
        this.f2937b = z2;
        this.f2938c = z10;
        this.f2939d = g0Var;
        this.f2940e = q0Var;
        this.f2941f = q0Var2;
    }
}
