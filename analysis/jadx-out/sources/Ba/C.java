package Ba;

import A0.C0057d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p011ab.AbstractC1081b;
import p104gf.z0;
import p158kf.Z;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements p341xa.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f2451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f2452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f2453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f2454d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f2455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f2456f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f2457g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ae.q f2458h;

    public C() {
        Z zC = p158kf.N.c(null);
        this.f2451a = zC;
        this.f2452b = zC;
        Z zC2 = p158kf.N.c(null);
        this.f2453c = zC2;
        this.f2454d = zC2;
        Z zC3 = p158kf.N.c(null);
        this.f2455e = zC3;
        this.f2456f = zC3;
        this.f2458h = U3.f.J(new Ab.a(10));
    }

    public final c0 c(String str) {
        Object next;
        Qe.k.e(str, "deviceId");
        List list = (List) this.f2452b.getValue();
        Object obj = null;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Qe.k.a(((c0) next).f48132a, str));
            c0 c0Var = (c0) next;
            if (c0Var != null) {
                return c0Var;
            }
        }
        List list2 = (List) this.f2454d.getValue();
        if (list2 == null) {
            return null;
        }
        for (Object obj2 : list2) {
            if (Qe.k.a(((c0) obj2).f48132a, str)) {
                obj = obj2;
                break;
            }
        }
        return (c0) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Ge.c cVar) {
        y yVar;
        Object obj;
        if (cVar instanceof y) {
            yVar = (y) cVar;
            int i7 = yVar.f2518c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                yVar.f2518c = i7 - Integer.MIN_VALUE;
            } else {
                yVar = new y(this, cVar);
            }
        } else {
            yVar = new y(this, cVar);
        }
        Object objM0 = yVar.f2516a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = yVar.f2518c;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(objM0);
            Ac.q qVar = new Ac.q(new B8.b("/api/v1/device/groups/of/my", p011ab.G.GET, 26), eVar, 15);
            yVar.f2518c = 1;
            objM0 = p179m5.d.m0(qVar, yVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (!(abstractC1081b instanceof p011ab.L) || (obj = ((p011ab.L) abstractC1081b).f17850c) == null) {
            return null;
        }
        return obj;
    }

    public final void e() {
        z0 z0Var = this.f2457g;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        this.f2457g = bC != null ? p179m5.d.V(bC, new C0057d(this, z0Var2, 20)) : null;
    }

    public final z0 f(boolean z) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            return p179m5.d.X(bC, new B(this, z, eVar, 0));
        }
        return null;
    }

    public final z0 g(boolean z) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            return p179m5.d.X(bC, new B(this, z, eVar, 1));
        }
        return null;
    }

    public final void h(c0 c0Var) {
        Qe.k.e(c0Var, "newDevice");
        List list = (List) this.f2454d.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            int i7 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                } else if (Qe.k.a(((c0) it.next()).f48132a, c0Var.f48132a)) {
                    break;
                } else {
                    i7++;
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            if (i7 >= 0) {
                arrayList.set(i7, c0Var);
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ee.e eVar = null;
                p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
                if (bC != null) {
                    p104gf.D.F(bC, null, null, new C0057d(this, arrayList, eVar, 23), 3);
                }
            }
        }
    }
}
