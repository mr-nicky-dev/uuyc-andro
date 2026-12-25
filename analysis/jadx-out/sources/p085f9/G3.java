package p085f9;

import Ac.v;
import Ae.i;
import Ae.j;
import Ae.q;
import Be.m;
import K8.c;
import Qe.w;
import U3.f;
import java.util.LinkedHashMap;
import p028be.a;
import p055da.h;
import p153ka.l;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f34939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34942g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f34943h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f34944i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f34945l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f34946m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f34947n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f34948o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f34949p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f34950q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f34951r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final q f34952s;

    public G3() {
        j jVar = j.f1682a;
        this.f34939d = f.I(jVar, new Z1(13));
        this.f34940e = f.I(jVar, new Z1(14));
        this.f34941f = f.I(jVar, new Z1(15));
        this.f34942g = f.I(jVar, new Z1(16));
        i iVarI = f.I(jVar, new Z1(17));
        this.f34943h = iVarI;
        this.f34944i = f.J(new B3(this, 0));
        this.j = ((l) iVarI.getValue()).f40319f;
        p157ke.a aVar = p025b9.a.f21114a;
        aVar.getClass();
        this.k = N.c(Integer.valueOf(aVar.f40389a.getInt("key_disk_badge_dismissed_hash", 0)));
        this.f34945l = f.J(new C1884x1(21));
        this.f34946m = f.J(new B3(this, 1));
        this.f34947n = f.J(new B3(this, 2));
        this.f34948o = f.J(new B3(this, 3));
        this.f34949p = f.J(new B3(this, 4));
        this.f34950q = f.J(new B3(this, 5));
        this.f34951r = f.J(new B3(this, 6));
        this.f34952s = f.J(new B3(this, 7));
    }

    public static int l(LinkedHashMap linkedHashMap) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        return (((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).b() + "|" + m.D0(m.Q0(linkedHashMap.entrySet(), new N1(1)), ",", null, null, new h(13), 30)).hashCode();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("mine");
        g.y(this.f21129c, new v(this, null, 27));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p322w8.a m() {
        return (p322w8.a) this.f34940e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final K8.a n() {
        return (K8.a) this.f34939d.getValue();
    }
}
