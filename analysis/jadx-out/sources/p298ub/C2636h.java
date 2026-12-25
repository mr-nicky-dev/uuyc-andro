package p298ub;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: renamed from: ub.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2636h {
    public static final C2635g Companion = new C2635g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f47291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0 f47292d;

    public /* synthetic */ C2636h(int i10, String str, String str2, X x10, a0 a0Var) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, C2634f.f47288a.getDescriptor());
            throw null;
        }
        this.f47289a = str;
        this.f47290b = str2;
        if ((i10 & 4) == 0) {
            this.f47291c = null;
        } else {
            this.f47291c = x10;
        }
        if ((i10 & 8) == 0) {
            this.f47292d = null;
        } else {
            this.f47292d = a0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2636h)) {
            return false;
        }
        C2636h c2636h = (C2636h) obj;
        return k.a(this.f47289a, c2636h.f47289a) && k.a(this.f47290b, c2636h.f47290b) && k.a(this.f47291c, c2636h.f47291c) && k.a(this.f47292d, c2636h.f47292d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f47289a.hashCode() * 31, 31, this.f47290b);
        X x10 = this.f47291c;
        int iHashCode = (iD + (x10 == null ? 0 : x10.hashCode())) * 31;
        a0 a0Var = this.f47292d;
        return iHashCode + (a0Var != null ? a0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("CampaignStrategy(strategyId=", this.f47289a, ", componentType=", this.f47290b, ", popup=");
        sbI.append(this.f47291c);
        sbI.append(", toast=");
        sbI.append(this.f47292d);
        sbI.append(")");
        return sbI.toString();
    }
}
