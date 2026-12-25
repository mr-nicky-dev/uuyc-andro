package W9;

import C9.j1;
import p104gf.C1955m;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f14278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ge.j f14279b;

    /* JADX WARN: Multi-variable type inference failed */
    public M(c0 c0Var, Pe.f fVar) {
        Qe.k.e(c0Var, "device");
        this.f14278a = c0Var;
        this.f14279b = (Ge.j) fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [Ge.j, Pe.f] */
    @Override // W9.F
    public final Object a(Ee.e eVar) {
        K k;
        boolean zC;
        if (eVar instanceof K) {
            k = (K) eVar;
            int i7 = k.f14275d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                k.f14275d = i7 - Integer.MIN_VALUE;
            } else {
                k = new K(this, (Ge.c) eVar);
            }
        } else {
            k = new K(this, (Ge.c) eVar);
        }
        Object objInvoke = k.f14273b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = k.f14275d;
        c0 c0Var = this.f14278a;
        if (i10 == 0) {
            Y4.b.P(objInvoke);
            if (c0Var.b()) {
                return Boolean.TRUE;
            }
            zC = c0Var.c();
            if (zC) {
                new Qc.b(Qc.i.cast_screen_takeover_pop).a();
            }
            Boolean boolValueOf = Boolean.valueOf(zC);
            k.f14272a = zC;
            k.f14275d = 1;
            objInvoke = this.f14279b.invoke(boolValueOf, k);
            if (objInvoke != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objInvoke);
            return objInvoke;
        }
        zC = k.f14272a;
        Y4.b.P(objInvoke);
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p326wc.n nVarA = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(c0Var.f48132a);
        if (nVarA == null) {
            H.b.v("[", p284tb.a.f46656b, "][Checkers]", "TakeoverChecker: controllerRoom is null");
            return Boolean.FALSE;
        }
        k.f14272a = zC;
        k.f14275d = 2;
        C1955m c1955m = new C1955m(1, Ye.k.s(k));
        c1955m.s();
        L l10 = new L(nVarA, c1955m);
        c1955m.u(new j1(10, nVarA, l10));
        nVarA.c(l10);
        nVarA.s(true);
        if (zC) {
            new Qc.b("controller_takeover", 12).a();
        }
        Object objP = c1955m.p();
        return objP == aVar ? aVar : objP;
    }
}
