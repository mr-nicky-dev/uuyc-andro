package p184ma;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import java.util.Map;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class b0 {
    public static final a0 Companion = new a0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f41504e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f41506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41508d;

    static {
        j jVar = j.f1683b;
        f41504e = new i[]{f.I(jVar, new u(10)), f.I(jVar, new u(11)), null, null};
    }

    public /* synthetic */ b0(int i7, List list, Map map, int i10, String str) {
        this.f41505a = (i7 & 1) == 0 ? t.f2604a : list;
        if ((i7 & 2) == 0) {
            this.f41506b = Be.u.f2605a;
        } else {
            this.f41506b = map;
        }
        if ((i7 & 4) == 0) {
            this.f41507c = 0;
        } else {
            this.f41507c = i10;
        }
        if ((i7 & 8) == 0) {
            this.f41508d = "";
        } else {
            this.f41508d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return k.a(this.f41505a, b0Var.f41505a) && k.a(this.f41506b, b0Var.f41506b) && this.f41507c == b0Var.f41507c && k.a(this.f41508d, b0Var.f41508d);
    }

    public final int hashCode() {
        return this.f41508d.hashCode() + AbstractC0055b.b(this.f41507c, (this.f41506b.hashCode() + (this.f41505a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "SpeedInfo(regions=" + this.f41505a + ", udpIpMap=" + this.f41506b + ", udpPort=" + this.f41507c + ", method=" + this.f41508d + ")";
    }
}
