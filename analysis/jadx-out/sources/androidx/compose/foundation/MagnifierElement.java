package androidx.compose.foundation;

import A0.AbstractC0055b;
import C0.t0;
import C0.u0;
import N1.f;
import Qe.k;
import S0.o;
import Z.AbstractC0945a;
import android.view.View;
import p032c0.U;
import p032c0.V;
import p032c0.f0;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u0 f18790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t0 f18791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f0 f18792d;

    public MagnifierElement(u0 u0Var, t0 t0Var, f0 f0Var) {
        this.f18790b = u0Var;
        this.f18791c = t0Var;
        this.f18792d = f0Var;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new U(this.f18790b, this.f18791c, this.f18792d);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.f18792d.hashCode() + ((this.f18791c.hashCode() + AbstractC0055b.e(AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.c(AbstractC0055b.e(AbstractC0945a.d(this.f18790b.hashCode() * 961, Float.NaN, 31), 31, true), 31, 9205357640488583168L), Float.NaN, 31), Float.NaN, 31), 31, true)) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        U u10 = (U) oVar;
        u10.getClass();
        f0 f0Var = u10.f21315q;
        View view = u10.f21316r;
        N1.c cVar = u10.f21317s;
        u10.f21313o = this.f18790b;
        u10.f21314p = this.f18791c;
        f0 f0Var2 = this.f18792d;
        u10.f21315q = f0Var2;
        View viewX = AbstractC2293f.x(u10);
        N1.c cVar2 = AbstractC2293f.v(u10).f43677x;
        if (u10.f21318t != null) {
            t tVar = V.f21324a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !f0Var2.a()) || !f.a(Float.NaN, Float.NaN) || !f.a(Float.NaN, Float.NaN) || !f0Var2.equals(f0Var) || !viewX.equals(view) || !k.a(cVar2, cVar)) {
                u10.T0();
            }
        }
        u10.U0();
    }
}
