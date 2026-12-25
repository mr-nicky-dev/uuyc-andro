package Pa;

import Aa.C0079u;
import Oe.w;
import Qa.C0722g0;
import Qa.T0;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import ef.C1872m;
import ef.D;
import java.util.List;
import p115hf.N;
import p115hf.Z;
import p357ye.A;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T0 f11330a = new T0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f11331b = N.c(u.f49143a);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f11332c = p179m5.a.K(new La.e(26));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Ee.c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f11302c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f11302c = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objR = gVar.f11300a;
        De.a aVar = De.a.f4909a;
        int i11 = gVar.f11302c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            gVar.f11302c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(gVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1872m, dVar, 0), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Ee.c cVar) {
        i iVar;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i10 = iVar.f11310c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                iVar.f11310c = i10 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object objR = iVar.f11308a;
        De.a aVar = De.a.f4909a;
        int i11 = iVar.f11310c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            iVar.f11310c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(iVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1872m, dVar, 1), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Ee.c cVar) {
        j jVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i10 = jVar.f11313c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                jVar.f11313c = i10 - Integer.MIN_VALUE;
            } else {
                jVar = new j(this, cVar);
            }
        } else {
            jVar = new j(this, cVar);
        }
        Object objR = jVar.f11311a;
        De.a aVar = De.a.f4909a;
        int i11 = jVar.f11313c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            jVar.f11313c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(jVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1872m, dVar, 2), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, Ee.c cVar) {
        k kVar;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i10 = kVar.f11316c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                kVar.f11316c = i10 - Integer.MIN_VALUE;
            } else {
                kVar = new k(this, cVar);
            }
        } else {
            kVar = new k(this, cVar);
        }
        Object objR = kVar.f11314a;
        De.a aVar = De.a.f4909a;
        int i11 = kVar.f11316c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            kVar.f11316c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(kVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new h(this, str, c1872m, dVar, 3), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(long j, Ee.c cVar) {
        l lVar;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i10 = lVar.f11319c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                lVar.f11319c = i10 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object objR = lVar.f11317a;
        De.a aVar = De.a.f4909a;
        int i11 = lVar.f11319c;
        if (i11 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            lVar.f11319c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(lVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new Fb.h(this, j, c1872m, null, 1), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    public final Object f(Ee.c cVar) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        p357ye.p pVar = p010aa.b.f17322a;
        C1872m c1872m = new C1872m(1, Yf.a.q(cVar));
        c1872m.s();
        if (bC != null) {
            D.F(bC, null, null, new Nc.e(this, c1872m, dVar, 7), 3);
        }
        Object objR = c1872m.r();
        De.a aVar2 = De.a.f4909a;
        return objR;
    }

    @Override // p340x8.a
    public final void g(String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new n(this, dVar, 1), 3);
            D.F(bC, null, null, new n(this, dVar, 2), 3);
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new Nc.e((Object) this, str, dVar, 8), 3);
    }

    public final Object h(String str, Ee.c cVar) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        p357ye.p pVar = p010aa.b.f17322a;
        C1872m c1872m = new C1872m(1, Yf.a.q(cVar));
        c1872m.s();
        if (bC != null) {
            D.F(bC, null, null, new h(this, str, c1872m, dVar, 4), 3);
        }
        Object objR = c1872m.r();
        De.a aVar2 = De.a.f4909a;
        return objR;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(String str, int i10, Ee.c cVar) {
        m mVar;
        if (cVar instanceof m) {
            mVar = (m) cVar;
            int i11 = mVar.f11322c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                mVar.f11322c = i11 - Integer.MIN_VALUE;
            } else {
                mVar = new m(this, cVar);
            }
        } else {
            mVar = new m(this, cVar);
        }
        Object objR = mVar.f11320a;
        De.a aVar = De.a.f4909a;
        int i12 = mVar.f11322c;
        if (i12 == 0) {
            p179m5.b.R(objR);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            p357ye.p pVar = p010aa.b.f17322a;
            mVar.f11322c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(mVar));
            c1872m.s();
            if (bC != null) {
                D.F(bC, null, null, new C0079u(this, str, i10, c1872m, (Ce.d) null, 5), 3);
            }
            objR = c1872m.r();
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        return ((p357ye.n) objR).f48735a;
    }

    public final Object j(List list, Ee.i iVar) {
        Object objF = this.f11330a.j.f(iVar, new C0722g0(list));
        return objF == De.a.f4909a ? objF : A.f48718a;
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        Z z = this.f11331b;
        z.getClass();
        z.m(null, u.f49143a);
        p056db.a.F(0);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new n(this, null, 0), 3);
    }
}
