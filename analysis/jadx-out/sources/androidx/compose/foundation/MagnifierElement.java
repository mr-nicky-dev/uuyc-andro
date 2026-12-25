package androidx.compose.foundation;

import A0.AbstractC0055b;
import C0.n0;
import C0.o0;
import N1.f;
import Oe.k;
import S0.o;
import Z.AbstractC0978a;
import android.view.View;
import p032c0.U;
import p032c0.V;
import p032c0.i0;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o0 f18251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f18252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i0 f18253d;

    public MagnifierElement(o0 o0Var, n0 n0Var, i0 i0Var) {
        this.f18251b = o0Var;
        this.f18252c = n0Var;
        this.f18253d = i0Var;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new U(this.f18251b, this.f18252c, this.f18253d);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.f18253d.hashCode() + ((this.f18252c.hashCode() + AbstractC0055b.e(AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.c(AbstractC0055b.e(AbstractC0978a.c(this.f18251b.hashCode() * 961, Float.NaN, 31), 31, true), 31, 9205357640488583168L), Float.NaN, 31), Float.NaN, 31), 31, true)) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        U u10 = (U) oVar;
        u10.getClass();
        i0 i0Var = u10.f22022q;
        View view = u10.f22023r;
        N1.c cVar = u10.f22024s;
        u10.f22020o = this.f18251b;
        u10.f22021p = this.f18252c;
        i0 i0Var2 = this.f18253d;
        u10.f22022q = i0Var2;
        View viewX = AbstractC2284f.x(u10);
        N1.c cVar2 = AbstractC2284f.v(u10).f43204x;
        if (u10.f22025t != null) {
            t tVar = V.f22031a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !i0Var2.a()) || !f.a(Float.NaN, Float.NaN) || !f.a(Float.NaN, Float.NaN) || !i0Var2.equals(i0Var) || !viewX.equals(view) || !k.a(cVar2, cVar)) {
                u10.T0();
            }
        }
        u10.U0();
    }
}
