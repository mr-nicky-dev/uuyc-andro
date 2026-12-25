package p169la;

import Ae.i;
import Ae.j;
import Be.u;
import Qe.k;
import U3.f;
import java.util.Map;
import p116hd.d;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class x {
    public static final w Companion = new w();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i[] f40944d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f40945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f40946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f40947c;

    static {
        j jVar = j.f1683b;
        f40944d = new i[]{f.I(jVar, new d(28)), f.I(jVar, new d(29)), f.I(jVar, new u(0))};
    }

    public /* synthetic */ x(int i7, Map map, Map map2, Map map3) {
        int i10 = i7 & 1;
        u uVar = u.f2605a;
        if (i10 == 0) {
            this.f40945a = uVar;
        } else {
            this.f40945a = map;
        }
        if ((i7 & 2) == 0) {
            this.f40946b = uVar;
        } else {
            this.f40946b = map2;
        }
        if ((i7 & 4) == 0) {
            this.f40947c = uVar;
        } else {
            this.f40947c = map3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return k.a(this.f40945a, xVar.f40945a) && k.a(this.f40946b, xVar.f40946b) && k.a(this.f40947c, xVar.f40947c);
    }

    public final int hashCode() {
        return this.f40947c.hashCode() + ((this.f40946b.hashCode() + (this.f40945a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Response(disks=" + this.f40945a + ", bindMap=" + this.f40946b + ", bindableMap=" + this.f40947c + ")";
    }
}
