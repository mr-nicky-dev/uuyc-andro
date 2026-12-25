package W0;

import F3.i;
import N1.m;
import Oe.k;
import S0.o;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2293o;
import p236q1.J;
import p236q1.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends o implements i0, a, InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f14806o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14807p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Ne.d f14808q;

    public b(c cVar, Ne.d dVar) {
        this.f14806o = cVar;
        this.f14808q = dVar;
        cVar.f14809a = this;
    }

    @Override // S0.o
    public final void M0() {
        S0();
    }

    @Override // p236q1.InterfaceC2293o
    public final void P() {
        S0();
    }

    public final void S0() {
        this.f14807p = false;
        this.f14806o.f14810b = null;
        AbstractC2284f.l(this);
    }

    @Override // p236q1.InterfaceC2290l
    public final void V() {
        S0();
    }

    @Override // p236q1.InterfaceC2290l
    public final void a() {
        S0();
    }

    @Override // W0.a
    public final long d() {
        return p277t5.a.N(AbstractC2284f.t(this, 128).f42619c);
    }

    @Override // W0.a
    public final N1.c getDensity() {
        return AbstractC2284f.v(this).f43204x;
    }

    @Override // W0.a
    public final m getLayoutDirection() {
        return AbstractC2284f.v(this).f43205y;
    }

    @Override // p236q1.i0
    public final void o0() {
        S0();
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        boolean z = this.f14807p;
        c cVar = this.f14806o;
        if (!z) {
            cVar.f14810b = null;
            AbstractC2284f.r(this, new i(4, this, cVar));
            if (cVar.f14810b == null) {
                throw H.b.b("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f14807p = true;
        }
        p279t8.b bVar = cVar.f14810b;
        k.b(bVar);
        ((Ne.d) bVar.f46416a).e(j);
    }

    @Override // S0.o
    public final void L0() {
    }
}
