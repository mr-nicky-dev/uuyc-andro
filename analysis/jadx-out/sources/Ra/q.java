package Ra;

import Ae.C;
import Be.v;
import Q9.K;
import Qe.w;
import Sa.C0768f0;
import Sa.P0;
import com.remote.app.BlinkApplication;
import java.util.List;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.C1955m;
import p104gf.D;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P0 f12569a = new P0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f12570b = N.c(v.f2606a);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ae.q f12571c = U3.f.J(new Pd.b(16));

    @Override // p339x8.a
    public final void A(String str) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new n(this, eVar, 1), 3);
            D.F(bC, null, null, new n(this, eVar, 2), 3);
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new K(this, str, eVar, 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Ge.c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i7 = gVar.f12541c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gVar.f12541c = i7 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objP = gVar.f12539a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = gVar.f12541c;
        if (i10 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            gVar.f12541c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(gVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1955m, eVar, 0), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Ge.c cVar) {
        i iVar;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i7 = iVar.f12549c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                iVar.f12549c = i7 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object objP = iVar.f12547a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = iVar.f12549c;
        if (i10 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            iVar.f12549c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(iVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1955m, eVar, 1), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Ge.c cVar) {
        j jVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i7 = jVar.f12552c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                jVar.f12552c = i7 - Integer.MIN_VALUE;
            } else {
                jVar = new j(this, cVar);
            }
        } else {
            jVar = new j(this, cVar);
        }
        Object objP = jVar.f12550a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = jVar.f12552c;
        if (i10 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            jVar.f12552c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(jVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1955m, eVar, 2), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, Ge.c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i7 = kVar.f12555c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                kVar.f12555c = i7 - Integer.MIN_VALUE;
            } else {
                kVar = new k(this, cVar);
            }
        } else {
            kVar = new k(this, cVar);
        }
        Object objP = kVar.f12553a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = kVar.f12555c;
        if (i10 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            kVar.f12555c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(kVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1955m, eVar, 3), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(long j, Ge.c cVar) {
        l lVar;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i7 = lVar.f12558c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                lVar.f12558c = i7 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object objP = lVar.f12556a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = lVar.f12558c;
        if (i10 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            lVar.f12558c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(lVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new Ac.l(this, j, c1955m, null, 3), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    public final Object f(Ge.c cVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        Ae.q qVar = p042ca.c.f21783a;
        C1955m c1955m = new C1955m(1, Ye.k.s(cVar));
        c1955m.s();
        if (bC != null) {
            D.F(bC, null, null, new K(this, c1955m, eVar, 3), 3);
        }
        Object objP = c1955m.p();
        Fe.a aVar2 = Fe.a.f6699a;
        return objP;
    }

    public final Object g(String str, Ge.c cVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        Ae.q qVar = p042ca.c.f21783a;
        C1955m c1955m = new C1955m(1, Ye.k.s(cVar));
        c1955m.s();
        if (bC != null) {
            D.F(bC, null, null, new h(this, str, c1955m, eVar, 4), 3);
        }
        Object objP = c1955m.p();
        Fe.a aVar2 = Fe.a.f6699a;
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, int i7, Ge.c cVar) {
        m mVar;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i10 = mVar.f12561c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                mVar.f12561c = i10 - Integer.MIN_VALUE;
            } else {
                mVar = new m(this, cVar);
            }
        } else {
            mVar = new m(this, cVar);
        }
        Object objP = mVar.f12559a;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = mVar.f12561c;
        if (i11 == 0) {
            Y4.b.P(objP);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar = p042ca.c.f21783a;
            mVar.f12561c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(mVar));
            c1955m.s();
            if (bC != null) {
                D.F(bC, null, null, new Ca.n(this, str, i7, c1955m, (Ee.e) null, 5), 3);
            }
            objP = c1955m.p();
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        return ((Ae.o) objP).f1689a;
    }

    public final Object i(List list, Ge.j jVar) {
        Object objM = this.f12569a.j.m(jVar, new C0768f0(list));
        return objM == Fe.a.f6699a ? objM : C.f1672a;
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        Z z = this.f12570b;
        z.getClass();
        z.m(null, v.f2606a);
        Z4.a.v(0);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new n(this, null, 0), 3);
    }
}
