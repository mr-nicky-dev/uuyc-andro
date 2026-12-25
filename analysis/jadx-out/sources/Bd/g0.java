package Bd;

import Aa.C0068i;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class g0 {
    public static final c0 Companion = new c0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f2961d = {p179m5.a.J(p357ye.i.f48729b, new C0068i(15)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f2962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2964c;

    public /* synthetic */ g0(int i10, f0 f0Var, float f10, float f11) {
        this.f2962a = (i10 & 1) == 0 ? f0.FULL : f0Var;
        if ((i10 & 2) == 0) {
            this.f2963b = 4.0f;
        } else {
            this.f2963b = f10;
        }
        if ((i10 & 4) == 0) {
            this.f2964c = 3.0f;
        } else {
            this.f2964c = f11;
        }
    }

    public static g0 a(g0 g0Var, f0 f0Var, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f0Var = g0Var.f2962a;
        }
        if ((i10 & 2) != 0) {
            f10 = g0Var.f2963b;
        }
        if ((i10 & 4) != 0) {
            f11 = g0Var.f2964c;
        }
        g0Var.getClass();
        Oe.k.e(f0Var, "zone");
        return new g0(f0Var, f10, f11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return this.f2962a == g0Var.f2962a && Float.compare(this.f2963b, g0Var.f2963b) == 0 && Float.compare(this.f2964c, g0Var.f2964c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2964c) + AbstractC0978a.c(this.f2962a.hashCode() * 31, this.f2963b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlanViewControlConfig(zone=");
        sb2.append(this.f2962a);
        sb2.append(", sensitivityX=");
        sb2.append(this.f2963b);
        sb2.append(", sensitivityY=");
        return H.b.i(sb2, this.f2964c, ")");
    }

    public g0(f0 f0Var, float f10, float f11) {
        this.f2962a = f0Var;
        this.f2963b = f10;
        this.f2964c = f11;
    }

    public /* synthetic */ g0() {
        this(f0.FULL, 4.0f, 3.0f);
    }
}
