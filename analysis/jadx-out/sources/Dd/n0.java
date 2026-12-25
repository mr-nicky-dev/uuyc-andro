package Dd;

import A0.AbstractC0055b;
import D0.C0323i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class n0 {
    public static final k0 Companion = new k0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Ae.i[] f4781e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0 f4783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m0 f4785d;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f4781e = new Ae.i[]{null, U3.f.I(jVar, new C0323i(16)), null, U3.f.I(jVar, new C0323i(17))};
    }

    public /* synthetic */ n0(int i7, boolean z, j0 j0Var, boolean z2, m0 m0Var) {
        this.f4782a = (i7 & 1) == 0 ? true : z;
        if ((i7 & 2) == 0) {
            this.f4783b = j0.MOVE_MOUSE;
        } else {
            this.f4783b = j0Var;
        }
        if ((i7 & 4) == 0) {
            this.f4784c = false;
        } else {
            this.f4784c = z2;
        }
        if ((i7 & 8) == 0) {
            this.f4785d = m0.UNKNOWN;
        } else {
            this.f4785d = m0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return this.f4782a == n0Var.f4782a && this.f4783b == n0Var.f4783b && this.f4784c == n0Var.f4784c && this.f4785d == n0Var.f4785d;
    }

    public final int hashCode() {
        return this.f4785d.hashCode() + AbstractC0055b.e((this.f4783b.hashCode() + (Boolean.hashCode(this.f4782a) * 31)) * 31, 31, this.f4784c);
    }

    public final String toString() {
        return "VKPlanViewControlGesture(enable=" + this.f4782a + ", actionType=" + this.f4783b + ", moveToClick=" + this.f4784c + ", moveType=" + this.f4785d + ")";
    }

    public n0(boolean z, j0 j0Var, boolean z2, m0 m0Var) {
        Qe.k.e(m0Var, "moveType");
        this.f4782a = z;
        this.f4783b = j0Var;
        this.f4784c = z2;
        this.f4785d = m0Var;
    }

    public /* synthetic */ n0() {
        this(true, j0.MOVE_MOUSE, false, m0.UNKNOWN);
    }
}
