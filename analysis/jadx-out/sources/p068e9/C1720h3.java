package p068e9;

import Ne.d;
import Oc.o;
import Oe.k;
import Zd.a;
import ef.InterfaceC1863h0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p170la.f;
import p357ye.i;
import p357ye.p;
import p370ze.s;
import p370ze.u;

/* JADX INFO: renamed from: e9.h3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1720h3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f34282e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f34283f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34284g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f34285h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34286i;
    public final f j;
    public final p170la.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f34287l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34288m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f34289n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34290o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f34291p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f34292q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashMap f34293r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34294s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f34295t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f34296u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f34297v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f34298w;

    public C1720h3(String str, String str2, C1769o3 c1769o3) {
        k.e(str, "groupCode");
        k.e(str2, "groupName");
        k.e(c1769o3, "onLocateDevice");
        this.f34281d = str;
        this.f34282e = str2;
        this.f34283f = c1769o3;
        i iVar = i.f48728a;
        this.f34284g = p179m5.a.J(iVar, new Z1(7));
        this.f34285h = p179m5.a.J(iVar, new Z1(8));
        this.f34286i = p179m5.a.K(new C1699e3(this, 0));
        this.j = f.f41151a;
        this.k = p170la.a.f41136a;
        this.f34287l = p179m5.a.K(new R2(3));
        Z zC = N.c(s.f49141a);
        this.f34288m = zC;
        Z zC2 = N.c(u.f49143a);
        this.f34289n = zC2;
        Z zC3 = N.c(null);
        this.f34290o = zC3;
        Z zC4 = N.c(null);
        this.f34291p = zC4;
        Z zC5 = N.c(Boolean.FALSE);
        this.f34292q = zC5;
        this.f34293r = new LinkedHashMap();
        p pVar = b.f17322a;
        this.f34294s = new I(zC);
        this.f34295t = new I(zC2);
        this.f34296u = new I(zC3);
        this.f34297v = new I(zC4);
        this.f34298w = new I(zC5);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p179m5.b.L(this.f16613c, new E0(this, null, 14));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        LinkedHashMap linkedHashMap = this.f34293r;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC1863h0) it.next()).d(null);
        }
        linkedHashMap.clear();
    }

    public final void m() {
        String str = this.f34282e;
        k.e(str, "tabName");
        String str2 = this.f34281d;
        k.e(str2, "tabGroup");
        Oc.b bVar = new Oc.b(Oc.i.cloud_device_market_sorttab);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f11038b;
        linkedHashMap.put(o.content_string, str);
        linkedHashMap.put(o.cloud_tab_name, str2);
        bVar.a();
    }
}
