package p184ma;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import java.util.Map;
import p036c4.b;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class e0 {
    public static final d0 Companion = new d0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f41515e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f41518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f41519d;

    static {
        j jVar = j.f1683b;
        f41515e = new i[]{f.I(jVar, new u(12)), null, f.I(jVar, new u(13)), f.I(jVar, new u(14))};
    }

    public /* synthetic */ e0(int i7, List list, String str, Map map, Map map2) {
        this.f41516a = (i7 & 1) == 0 ? t.f2604a : list;
        if ((i7 & 2) == 0) {
            this.f41517b = "";
        } else {
            this.f41517b = str;
        }
        int i10 = i7 & 4;
        Be.u uVar = Be.u.f2605a;
        if (i10 == 0) {
            this.f41518c = uVar;
        } else {
            this.f41518c = map;
        }
        if ((i7 & 8) == 0) {
            this.f41519d = uVar;
        } else {
            this.f41519d = map2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return k.a(this.f41516a, e0Var.f41516a) && k.a(this.f41517b, e0Var.f41517b) && k.a(this.f41518c, e0Var.f41518c) && k.a(this.f41519d, e0Var.f41519d);
    }

    public final int hashCode() {
        return this.f41519d.hashCode() + ((this.f41518c.hashCode() + AbstractC0055b.d(this.f41516a.hashCode() * 31, 31, this.f41517b)) * 31);
    }

    public final String toString() {
        return "SpeedResult(regions=" + this.f41516a + ", method=" + this.f41517b + ", latencyMap=" + this.f41518c + ", lossRateMap=" + this.f41519d + ")";
    }

    public e0(List list, String str, b bVar, b bVar2) {
        k.e(list, "regions");
        k.e(str, "method");
        k.e(bVar, "latencyMap");
        k.e(bVar2, "lossRateMap");
        this.f41516a = list;
        this.f41517b = str;
        this.f41518c = bVar;
        this.f41519d = bVar2;
    }
}
