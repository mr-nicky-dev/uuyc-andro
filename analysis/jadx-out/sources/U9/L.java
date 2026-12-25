package U9;

import B9.p1;
import ef.C1872m;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ee.i f13397b;

    /* JADX WARN: Multi-variable type inference failed */
    public L(b0 b0Var, Ne.f fVar) {
        Oe.k.e(b0Var, "device");
        this.f13396a = b0Var;
        this.f13397b = (Ee.i) fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [Ee.i, Ne.f] */
    @Override // U9.E
    public final Object a(Ce.d dVar) {
        J j;
        boolean zC;
        if (dVar instanceof J) {
            j = (J) dVar;
            int i10 = j.f13393d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                j.f13393d = i10 - Integer.MIN_VALUE;
            } else {
                j = new J(this, (Ee.c) dVar);
            }
        } else {
            j = new J(this, (Ee.c) dVar);
        }
        Object objInvoke = j.f13391b;
        De.a aVar = De.a.f4909a;
        int i11 = j.f13393d;
        b0 b0Var = this.f13396a;
        if (i11 == 0) {
            p179m5.b.R(objInvoke);
            if (b0Var.b()) {
                return Boolean.TRUE;
            }
            zC = b0Var.c();
            if (zC) {
                new Oc.b(Oc.i.cast_screen_takeover_pop).a();
            }
            Boolean boolValueOf = Boolean.valueOf(zC);
            j.f13390a = zC;
            j.f13393d = 1;
            objInvoke = this.f13397b.invoke(boolValueOf, j);
            if (objInvoke != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objInvoke);
            return objInvoke;
        }
        zC = j.f13390a;
        p179m5.b.R(objInvoke);
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p299uc.p pVarA = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.a(b0Var.f47088a);
        if (pVarA == null) {
            H.b.v("[", p257rb.a.f44651b, "][Checkers]", "TakeoverChecker: controllerRoom is null");
            return Boolean.FALSE;
        }
        j.f13390a = zC;
        j.f13393d = 2;
        C1872m c1872m = new C1872m(1, Yf.a.q(j));
        c1872m.s();
        K k = new K(pVarA, c1872m);
        c1872m.u(new p1(10, pVarA, k));
        pVarA.d(k);
        pVarA.t(true);
        if (zC) {
            new Oc.b("controller_takeover", 12).a();
        }
        Object objR = c1872m.r();
        return objR == aVar ? aVar : objR;
    }
}
