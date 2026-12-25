package A0;

import C0.m0;
import F0.InterfaceC0466b0;
import F0.L0;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2299l;
import p234q1.InterfaceC2303p;
import p234q1.e0;
import p248r0.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends S0.o implements InterfaceC2298k, InterfaceC2303p, InterfaceC2299l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f1147o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public P f1148p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public m0 f1149q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f1150r = androidx.compose.runtime.d.j(null);

    public x(h hVar, P p10, m0 m0Var) {
        this.f1147o = hVar;
        this.f1148p = p10;
        this.f1149q = m0Var;
    }

    @Override // p234q1.InterfaceC2303p
    public final void D(e0 e0Var) {
        ((L0) this.f1150r).setValue(e0Var);
    }

    @Override // S0.o
    public final void K0() {
        h hVar = this.f1147o;
        if (hVar.f1108a != null) {
            p106h0.a.c("Expected textInputModifierNode to be null");
        }
        hVar.f1108a = this;
    }

    @Override // S0.o
    public final void L0() {
        this.f1147o.k(this);
    }
}
