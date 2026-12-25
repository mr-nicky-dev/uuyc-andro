package p204o1;

import N1.a;
import p234q1.g0;
import p234q1.h0;

/* JADX INFO: renamed from: o1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2272l implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f43056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Enum f43057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Enum f43058d;

    public /* synthetic */ C2272l(O o5, Enum r4, Enum r5, int i7) {
        this.f43055a = i7;
        this.f43056b = o5;
        this.f43057c = r4;
        this.f43058d = r5;
    }

    @Override // p204o1.O
    public final Object D() {
        switch (this.f43055a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f43056b.D();
    }

    @Override // p204o1.O
    public final int U(int i7) {
        switch (this.f43055a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f43056b.U(i7);
    }

    @Override // p204o1.O
    public final int b(int i7) {
        switch (this.f43055a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f43056b.b(i7);
    }

    @Override // p204o1.O
    public final int n(int i7) {
        switch (this.f43055a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f43056b.n(i7);
    }

    @Override // p204o1.O
    public final int q(int i7) {
        switch (this.f43055a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f43056b.q(i7);
    }

    @Override // p204o1.O
    public final c0 w(long j) {
        switch (this.f43055a) {
            case 0:
                EnumC2280u enumC2280u = (EnumC2280u) this.f43057c;
                EnumC2281v enumC2281v = (EnumC2281v) this.f43058d;
                EnumC2281v enumC2281v2 = EnumC2281v.f43103a;
                O o5 = this.f43056b;
                if (enumC2281v == enumC2281v2) {
                    return new C2274n(enumC2280u == EnumC2280u.f43098b ? o5.q(a.g(j)) : o5.n(a.g(j)), a.c(j) ? a.g(j) : 32767, 0);
                }
                return new C2274n(a.d(j) ? a.h(j) : 32767, enumC2280u == EnumC2280u.f43098b ? o5.b(a.h(j)) : o5.U(a.h(j)), 0);
            case 1:
                T t10 = (T) this.f43057c;
                U u10 = (U) this.f43058d;
                U u11 = U.f42999a;
                O o10 = this.f43056b;
                if (u10 == u11) {
                    return new C2274n(t10 == T.f42997b ? o10.q(a.g(j)) : o10.n(a.g(j)), a.c(j) ? a.g(j) : 32767, 1);
                }
                return new C2274n(a.d(j) ? a.h(j) : 32767, t10 == T.f42997b ? o10.b(a.h(j)) : o10.U(a.h(j)), 1);
            default:
                g0 g0Var = (g0) this.f43057c;
                h0 h0Var = (h0) this.f43058d;
                h0 h0Var2 = h0.f43860a;
                O o11 = this.f43056b;
                if (h0Var == h0Var2) {
                    return new C2274n(g0Var == g0.f43853b ? o11.q(a.g(j)) : o11.n(a.g(j)), a.c(j) ? a.g(j) : 32767, 2);
                }
                return new C2274n(a.d(j) ? a.h(j) : 32767, g0Var == g0.f43853b ? o11.b(a.h(j)) : o11.U(a.h(j)), 2);
        }
    }
}
