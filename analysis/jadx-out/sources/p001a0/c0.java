package p001a0;

import F0.L0;
import F0.S0;
import Ne.d;
import Oe.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g0 f16784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f16785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f16786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d0 f16787d;

    /* JADX WARN: Multi-variable type inference failed */
    public c0(d0 d0Var, g0 g0Var, d dVar, d dVar2) {
        this.f16787d = d0Var;
        this.f16784a = g0Var;
        this.f16785b = dVar;
        this.f16786c = (l) dVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Ne.d, Oe.l] */
    public final void a(e0 e0Var) {
        Object objE = this.f16786c.e(e0Var.c());
        boolean zG = this.f16787d.f16791c.g();
        g0 g0Var = this.f16784a;
        if (zG) {
            g0Var.g(this.f16786c.e(e0Var.a()), objE, (InterfaceC1041x) this.f16785b.e(e0Var));
        } else {
            g0Var.h(objE, (InterfaceC1041x) this.f16785b.e(e0Var));
        }
    }

    @Override // F0.S0
    public final Object getValue() {
        a(this.f16787d.f16791c.f());
        return ((L0) this.f16784a.f16806h).getValue();
    }
}
