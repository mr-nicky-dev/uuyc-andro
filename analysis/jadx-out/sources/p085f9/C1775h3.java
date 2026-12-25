package p085f9;

import Ae.j;
import Ae.q;
import Be.t;
import Be.v;
import Ee.e;
import Pe.d;
import Qc.b;
import Qc.i;
import Qc.p;
import Qe.k;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p028be.a;
import p042ca.c;
import p104gf.InterfaceC1946h0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p199na.f;
import p221p4.g;

/* JADX INFO: renamed from: f9.h3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1775h3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f35714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35715g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35716h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35717i;
    public final f j;
    public final p199na.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f35718l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35719m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35720n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35721o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35722p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f35723q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashMap f35724r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35725s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35726t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f35727u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f35728v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f35729w;

    public C1775h3(String str, String str2, C1824o3 c1824o3) {
        k.e(str, "groupCode");
        k.e(str2, "groupName");
        k.e(c1824o3, "onLocateDevice");
        this.f35712d = str;
        this.f35713e = str2;
        this.f35714f = c1824o3;
        j jVar = j.f1682a;
        this.f35715g = U3.f.I(jVar, new Z1(7));
        this.f35716h = U3.f.I(jVar, new Z1(8));
        this.f35717i = U3.f.J(new C1754e3(this, 0));
        this.j = f.f42643a;
        this.k = p199na.a.f42628a;
        this.f35718l = U3.f.J(new C1884x1(19));
        Z zC = N.c(t.f2604a);
        this.f35719m = zC;
        Z zC2 = N.c(v.f2606a);
        this.f35720n = zC2;
        Z zC3 = N.c(null);
        this.f35721o = zC3;
        Z zC4 = N.c(null);
        this.f35722p = zC4;
        Z zC5 = N.c(Boolean.FALSE);
        this.f35723q = zC5;
        this.f35724r = new LinkedHashMap();
        q qVar = c.f21783a;
        this.f35725s = new I(zC);
        this.f35726t = new I(zC2);
        this.f35727u = new I(zC3);
        this.f35728v = new I(zC4);
        this.f35729w = new I(zC5);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        g.y(this.f21129c, new R2(this, (e) null, 2));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        LinkedHashMap linkedHashMap = this.f35724r;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC1946h0) it.next()).d(null);
        }
        linkedHashMap.clear();
    }

    public final void l() {
        String str = this.f35713e;
        k.e(str, "tabName");
        String str2 = this.f35712d;
        k.e(str2, "tabGroup");
        b bVar = new b(i.cloud_device_market_sorttab);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f12207b;
        linkedHashMap.put(p.content_string, str);
        linkedHashMap.put(p.cloud_tab_name, str2);
        bVar.a();
    }
}
