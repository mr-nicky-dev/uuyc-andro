package Bd;

import A0.AbstractC0055b;
import Aa.C0068i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class n0 {
    public static final k0 Companion = new k0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f2996e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0 f2998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m0 f3000d;

    static {
        p357ye.i iVar = p357ye.i.f48729b;
        f2996e = new p357ye.h[]{null, p179m5.a.J(iVar, new C0068i(17)), null, p179m5.a.J(iVar, new C0068i(18))};
    }

    public /* synthetic */ n0(int i10, boolean z, j0 j0Var, boolean z2, m0 m0Var) {
        this.f2997a = (i10 & 1) == 0 ? true : z;
        if ((i10 & 2) == 0) {
            this.f2998b = j0.MOVE_MOUSE;
        } else {
            this.f2998b = j0Var;
        }
        if ((i10 & 4) == 0) {
            this.f2999c = false;
        } else {
            this.f2999c = z2;
        }
        if ((i10 & 8) == 0) {
            this.f3000d = m0.UNKNOWN;
        } else {
            this.f3000d = m0Var;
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
        return this.f2997a == n0Var.f2997a && this.f2998b == n0Var.f2998b && this.f2999c == n0Var.f2999c && this.f3000d == n0Var.f3000d;
    }

    public final int hashCode() {
        return this.f3000d.hashCode() + AbstractC0055b.e((this.f2998b.hashCode() + (Boolean.hashCode(this.f2997a) * 31)) * 31, 31, this.f2999c);
    }

    public final String toString() {
        return "VKPlanViewControlGesture(enable=" + this.f2997a + ", actionType=" + this.f2998b + ", moveToClick=" + this.f2999c + ", moveType=" + this.f3000d + ")";
    }

    public n0(boolean z, j0 j0Var, boolean z2, m0 m0Var) {
        Oe.k.e(m0Var, "moveType");
        this.f2997a = z;
        this.f2998b = j0Var;
        this.f2999c = z2;
        this.f3000d = m0Var;
    }

    public /* synthetic */ n0() {
        this(true, j0.MOVE_MOUSE, false, m0.UNKNOWN);
    }
}
