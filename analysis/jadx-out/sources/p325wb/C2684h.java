package p325wb;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: renamed from: wb.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2684h {
    public static final C2683g Companion = new C2683g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f48333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a0 f48334d;

    public /* synthetic */ C2684h(int i7, String str, String str2, X x10, a0 a0Var) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, C2682f.f48330a.getDescriptor());
            throw null;
        }
        this.f48331a = str;
        this.f48332b = str2;
        if ((i7 & 4) == 0) {
            this.f48333c = null;
        } else {
            this.f48333c = x10;
        }
        if ((i7 & 8) == 0) {
            this.f48334d = null;
        } else {
            this.f48334d = a0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2684h)) {
            return false;
        }
        C2684h c2684h = (C2684h) obj;
        return k.a(this.f48331a, c2684h.f48331a) && k.a(this.f48332b, c2684h.f48332b) && k.a(this.f48333c, c2684h.f48333c) && k.a(this.f48334d, c2684h.f48334d);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f48331a.hashCode() * 31, 31, this.f48332b);
        X x10 = this.f48333c;
        int iHashCode = (iD + (x10 == null ? 0 : x10.hashCode())) * 31;
        a0 a0Var = this.f48334d;
        return iHashCode + (a0Var != null ? a0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CampaignStrategy(strategyId=", this.f48331a, ", componentType=", this.f48332b, ", popup=");
        sbI.append(this.f48333c);
        sbI.append(", toast=");
        sbI.append(this.f48334d);
        sbI.append(")");
        return sbI.toString();
    }
}
