package p085f9;

import Ae.l;
import Be.z;
import Q8.g;
import Qe.w;
import p011ab.C1083d;
import p028be.a;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f35308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p341xa.a f35309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K8.a f35310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f35312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f35313i;

    public R1(g gVar) {
        this.f35308d = gVar;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f35309e = ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).i();
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f35310f = (K8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.a.class), null, null);
        Z zC = N.c(new T1(null, null, false, null));
        this.f35311g = zC;
        this.f35312h = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n();
    }

    public final void l() {
        Z z = this.f35311g;
        S1 s1 = ((T1) z.getValue()).f35358d;
        T1 t1A = T1.a((T1) z.getValue(), null, null, null, 7);
        z.getClass();
        z.m(null, t1A);
        if (s1 == S1.f35323a) {
            m("no_device");
        }
    }

    public final void m(String str) {
        if (this.f35313i) {
            return;
        }
        this.f35313i = true;
        g gVar = this.f35308d;
        gVar.getClass();
        gVar.a(z.E(new l("error", str)));
        K8.a.h(this.f35310f);
    }

    public final void n() {
        Z z = this.f35311g;
        T1 t1A = T1.a((T1) z.getValue(), null, null, null, 6);
        z.getClass();
        z.m(null, t1A);
        p221p4.g.x(this.f21129c, new C1083d(this, null, 23));
    }
}
