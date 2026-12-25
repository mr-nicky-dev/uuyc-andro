package p001a0;

import F0.L0;
import F0.R0;
import Pe.d;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f17267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f17268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f17269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c0 f17270d;

    /* JADX WARN: Multi-variable type inference failed */
    public b0(c0 c0Var, f0 f0Var, d dVar, d dVar2) {
        this.f17270d = c0Var;
        this.f17267a = f0Var;
        this.f17268b = dVar;
        this.f17269c = (l) dVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r1v5, types: [Pe.d, Qe.l] */
    public final void a(d0 d0Var) {
        Object objF = this.f17269c.f(d0Var.c());
        boolean zG = this.f17270d.f17289c.g();
        f0 f0Var = this.f17267a;
        if (zG) {
            f0Var.g(this.f17269c.f(d0Var.a()), objF, (InterfaceC1058x) this.f17268b.f(d0Var));
        } else {
            f0Var.h(objF, (InterfaceC1058x) this.f17268b.f(d0Var));
        }
    }

    @Override // F0.R0
    public final Object getValue() {
        a(this.f17270d.f17289c.f());
        return ((L0) this.f17267a.f17303h).getValue();
    }
}
