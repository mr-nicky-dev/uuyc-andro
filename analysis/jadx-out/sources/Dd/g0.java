package Dd;

import D0.C0323i;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class g0 {
    public static final c0 Companion = new c0();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Ae.i[] f4746d = {U3.f.I(Ae.j.f1683b, new C0323i(14)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f4747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4749c;

    public /* synthetic */ g0(int i7, f0 f0Var, float f10, float f11) {
        this.f4747a = (i7 & 1) == 0 ? f0.FULL : f0Var;
        if ((i7 & 2) == 0) {
            this.f4748b = 4.0f;
        } else {
            this.f4748b = f10;
        }
        if ((i7 & 4) == 0) {
            this.f4749c = 3.0f;
        } else {
            this.f4749c = f11;
        }
    }

    public static g0 a(g0 g0Var, f0 f0Var, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f0Var = g0Var.f4747a;
        }
        if ((i7 & 2) != 0) {
            f10 = g0Var.f4748b;
        }
        if ((i7 & 4) != 0) {
            f11 = g0Var.f4749c;
        }
        g0Var.getClass();
        Qe.k.e(f0Var, "zone");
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
        return this.f4747a == g0Var.f4747a && Float.compare(this.f4748b, g0Var.f4748b) == 0 && Float.compare(this.f4749c, g0Var.f4749c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4749c) + AbstractC0945a.d(this.f4747a.hashCode() * 31, this.f4748b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VKPlanViewControlConfig(zone=");
        sb2.append(this.f4747a);
        sb2.append(", sensitivityX=");
        sb2.append(this.f4748b);
        sb2.append(", sensitivityY=");
        return H.b.i(sb2, this.f4749c, ")");
    }

    public g0(f0 f0Var, float f10, float f11) {
        this.f4747a = f0Var;
        this.f4748b = f10;
        this.f4749c = f11;
    }

    public /* synthetic */ g0() {
        this(f0.FULL, 4.0f, 3.0f);
    }
}
