package Z;

import p236q1.InterfaceC2301x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class W extends S0.o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f16312o;

    public abstract long S0(p204o1.O o5, long j);

    public abstract boolean T0();

    public p204o1.Q b(p204o1.S s10, p204o1.O o5, long j) {
        long jS0 = S0(o5, j);
        if (T0()) {
            jS0 = N1.b.e(j, jS0);
        }
        p204o1.c0 c0VarB = o5.B(jS0);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new B0.f(c0VarB, 6));
    }

    @Override // p236q1.InterfaceC2301x
    public int b0(p236q1.P p10, p204o1.O o5, int i10) {
        switch (this.f16312o) {
            case 0:
                break;
        }
        return o5.u(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public int g(p236q1.P p10, p204o1.O o5, int i10) {
        switch (this.f16312o) {
            case 0:
                break;
        }
        return o5.b(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public int k0(p236q1.P p10, p204o1.O o5, int i10) {
        switch (this.f16312o) {
            case 0:
                break;
        }
        return o5.s(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public int w(p236q1.P p10, p204o1.O o5, int i10) {
        switch (this.f16312o) {
            case 0:
                break;
        }
        return o5.U(i10);
    }
}
