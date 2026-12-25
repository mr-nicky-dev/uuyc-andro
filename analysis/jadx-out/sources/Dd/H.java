package Dd;

import D0.C0323i;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Ae.i[] f4690d = {null, null, U3.f.I(Ae.j.f1683b, new C0323i(13))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f4691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f4692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f4693c;

    public H(int i7, P p10, a0 a0Var, List list) {
        this.f4691a = (i7 & 1) == 0 ? new P() : p10;
        if ((i7 & 2) == 0) {
            this.f4692b = I.f4695b;
        } else {
            this.f4692b = a0Var;
        }
        if ((i7 & 4) == 0) {
            this.f4693c = Be.t.f2604a;
        } else {
            this.f4693c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Qe.k.a(this.f4691a, h5.f4691a) && Qe.k.a(this.f4692b, h5.f4692b) && Qe.k.a(this.f4693c, h5.f4693c);
    }

    public final int hashCode() {
        return this.f4693c.hashCode() + ((this.f4692b.hashCode() + (this.f4691a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VKPlanContent(config=" + this.f4691a + ", viewControl=" + this.f4692b + ", virtualKeys=" + this.f4693c + ")";
    }

    public H(P p10, a0 a0Var, List list) {
        Qe.k.e(p10, "config");
        Qe.k.e(a0Var, "viewControl");
        Qe.k.e(list, "virtualKeys");
        this.f4691a = p10;
        this.f4692b = a0Var;
        this.f4693c = list;
    }
}
