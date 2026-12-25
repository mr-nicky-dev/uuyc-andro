package p324wa;

import Ae.i;
import Ae.j;
import Be.u;
import Qe.k;
import U3.f;
import java.util.Map;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class u0 {
    public static final t0 Companion = new t0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f48202c = {null, f.I(j.f1683b, new C2676z(9))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f48203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f48204b;

    public /* synthetic */ u0(int i7, o0 o0Var, Map map) {
        this.f48203a = (i7 & 1) == 0 ? new o0() : o0Var;
        if ((i7 & 2) == 0) {
            this.f48204b = u.f2605a;
        } else {
            this.f48204b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return k.a(this.f48203a, u0Var.f48203a) && k.a(this.f48204b, u0Var.f48204b);
    }

    public final int hashCode() {
        return this.f48204b.hashCode() + (this.f48203a.hashCode() * 31);
    }

    public final String toString() {
        return "UniReportInfo(deviceInfo=" + this.f48203a + ", wifi=" + this.f48204b + ")";
    }

    public u0() {
        this.f48203a = new o0();
        this.f48204b = u.f2605a;
    }
}
