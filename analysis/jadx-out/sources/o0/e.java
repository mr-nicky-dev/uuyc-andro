package o0;

import Ae.C;
import Bg.C0160n;
import S0.o;
import p062e0.C1657g;
import p104gf.D;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2309w;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements p304v1.a, InterfaceC2309w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1657g f42945o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f42946p;

    public static final Y0.c S0(e eVar, e0 e0Var, C0160n c0160n) {
        Y0.c cVar;
        if (eVar.f12658n && eVar.f42946p) {
            e0 e0VarU = AbstractC2293f.u(eVar);
            if (!e0Var.Z0().f12658n) {
                e0Var = null;
            }
            if (e0Var != null && (cVar = (Y0.c) c0160n.invoke()) != null) {
                return cVar.j(e0VarU.e(e0Var, false).e());
            }
        }
        return null;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p304v1.a
    public final Object f(e0 e0Var, C0160n c0160n, Ge.c cVar) {
        Object objO = D.o(new p171ld.c(this, e0Var, c0160n, new B9.d(this, e0Var, c0160n, 23), null), cVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }

    @Override // p234q1.InterfaceC2309w
    public final void n(InterfaceC2284y interfaceC2284y) {
        this.f42946p = true;
    }
}
