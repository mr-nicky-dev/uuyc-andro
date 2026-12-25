package Af;

import A0.v;
import Ae.q;
import Be.n;
import Be.w;
import Be.x;
import Be.z;
import Cf.InterfaceC0267j;
import Cf.T;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements g, InterfaceC0267j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p015ag.a f1730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f1732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f1733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String[] f1734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g[] f1735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List[] f1736h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean[] f1737i;
    public final Map j;
    public final g[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f1738l;

    public h(String str, p015ag.a aVar, int i7, List list, a aVar2) {
        Qe.k.e(str, "serialName");
        this.f1729a = str;
        this.f1730b = aVar;
        this.f1731c = i7;
        this.f1732d = aVar2.f1710b;
        ArrayList arrayList = aVar2.f1711c;
        Qe.k.e(arrayList, "<this>");
        HashSet hashSet = new HashSet(z.D(n.h0(arrayList, 12)));
        Be.m.U0(arrayList, hashSet);
        this.f1733e = hashSet;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f1734f = strArr;
        this.f1735g = T.c(aVar2.f1713e);
        this.f1736h = (List[]) aVar2.f1714f.toArray(new List[0]);
        this.f1737i = Be.m.S0(aVar2.f1715g);
        Qe.k.e(strArr, "<this>");
        i iVar = new i(2, new v(9, strArr));
        ArrayList arrayList2 = new ArrayList(n.h0(iVar, 10));
        Iterator it = iVar.iterator();
        while (true) {
            x xVar = (x) it;
            if (!xVar.f2610b.hasNext()) {
                this.j = z.K(arrayList2);
                this.k = T.c(list);
                this.f1738l = U3.f.J(new v(4, this));
                return;
            }
            w wVar = (w) xVar.next();
            arrayList2.add(new Ae.l(wVar.f2608b, Integer.valueOf(wVar.f2607a)));
        }
    }

    @Override // Af.g
    public final String a() {
        return this.f1729a;
    }

    @Override // Cf.InterfaceC0267j
    public final Set b() {
        return this.f1733e;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // Af.g
    public final p015ag.a e() {
        return this.f1730b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h) {
            g gVar = (g) obj;
            if (Qe.k.a(this.f1729a, gVar.a()) && Arrays.equals(this.k, ((h) obj).k)) {
                int iF = gVar.f();
                int i7 = this.f1731c;
                if (i7 == iF) {
                    for (int i10 = 0; i10 < i7; i10++) {
                        g[] gVarArr = this.f1735g;
                        if (Qe.k.a(gVarArr[i10].a(), gVar.j(i10).a()) && Qe.k.a(gVarArr[i10].e(), gVar.j(i10).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Af.g
    public final int f() {
        return this.f1731c;
    }

    @Override // Af.g
    public final String g(int i7) {
        return this.f1734f[i7];
    }

    @Override // Af.g
    public final List getAnnotations() {
        return this.f1732d;
    }

    public final int hashCode() {
        return ((Number) this.f1738l.getValue()).intValue();
    }

    @Override // Af.g
    public final List i(int i7) {
        return this.f1736h[i7];
    }

    @Override // Af.g
    public final g j(int i7) {
        return this.f1735g[i7];
    }

    @Override // Af.g
    public final boolean k(int i7) {
        return this.f1737i[i7];
    }

    public final String toString() {
        return T.i(this);
    }
}
