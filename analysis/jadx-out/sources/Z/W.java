package Z;

import p234q1.InterfaceC2310x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class W extends S0.o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f16321o;

    public abstract long S0(p204o1.O o5, long j);

    public abstract boolean T0();

    public p204o1.Q a(p204o1.S s10, p204o1.O o5, long j) {
        long jS0 = S0(o5, j);
        if (T0()) {
            jS0 = N1.b.e(j, jS0);
        }
        p204o1.c0 c0VarW = o5.w(jS0);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new B0.f(c0VarW, 6));
    }

    @Override // p234q1.InterfaceC2310x
    public int b0(p234q1.P p10, p204o1.O o5, int i7) {
        switch (this.f16321o) {
            case 0:
                break;
        }
        return o5.q(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public int h(p234q1.P p10, p204o1.O o5, int i7) {
        switch (this.f16321o) {
            case 0:
                break;
        }
        return o5.b(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public int k0(p234q1.P p10, p204o1.O o5, int i7) {
        switch (this.f16321o) {
            case 0:
                break;
        }
        return o5.n(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public int y(p234q1.P p10, p204o1.O o5, int i7) {
        switch (this.f16321o) {
            case 0:
                break;
        }
        return o5.U(i7);
    }
}
