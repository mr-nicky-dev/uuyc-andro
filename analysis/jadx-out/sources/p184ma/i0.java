package p184ma;

import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i0 {
    public static final h0 Companion = new h0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f41538c = {null, f.I(j.f1683b, new u(15))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41540b;

    public /* synthetic */ i0(String str, List list, int i7) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, g0.f41531a.getDescriptor());
            throw null;
        }
        this.f41539a = str;
        if ((i7 & 2) == 0) {
            this.f41540b = t.f2604a;
        } else {
            this.f41540b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return k.a(this.f41539a, i0Var.f41539a) && k.a(this.f41540b, i0Var.f41540b);
    }

    public final int hashCode() {
        return this.f41540b.hashCode() + (this.f41539a.hashCode() * 31);
    }

    public final String toString() {
        return "SpeedTestInfo(sessionId=" + this.f41539a + ", speedInfo=" + this.f41540b + ")";
    }
}
