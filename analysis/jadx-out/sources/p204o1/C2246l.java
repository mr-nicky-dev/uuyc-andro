package p204o1;

import N1.a;
import p236q1.g0;
import p236q1.h0;

/* JADX INFO: renamed from: o1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2246l implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f42658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Enum f42659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Enum f42660d;

    public /* synthetic */ C2246l(O o5, Enum r4, Enum r5, int i10) {
        this.f42657a = i10;
        this.f42658b = o5;
        this.f42659c = r4;
        this.f42660d = r5;
    }

    @Override // p204o1.O
    public final c0 B(long j) {
        switch (this.f42657a) {
            case 0:
                EnumC2254u enumC2254u = (EnumC2254u) this.f42659c;
                EnumC2255v enumC2255v = (EnumC2255v) this.f42660d;
                EnumC2255v enumC2255v2 = EnumC2255v.f42705a;
                O o5 = this.f42658b;
                if (enumC2255v == enumC2255v2) {
                    return new C2248n(enumC2254u == EnumC2254u.f42700b ? o5.u(a.g(j)) : o5.s(a.g(j)), a.c(j) ? a.g(j) : 32767, 0);
                }
                return new C2248n(a.d(j) ? a.h(j) : 32767, enumC2254u == EnumC2254u.f42700b ? o5.b(a.h(j)) : o5.U(a.h(j)), 0);
            case 1:
                T t10 = (T) this.f42659c;
                U u10 = (U) this.f42660d;
                U u11 = U.f42601a;
                O o10 = this.f42658b;
                if (u10 == u11) {
                    return new C2248n(t10 == T.f42599b ? o10.u(a.g(j)) : o10.s(a.g(j)), a.c(j) ? a.g(j) : 32767, 1);
                }
                return new C2248n(a.d(j) ? a.h(j) : 32767, t10 == T.f42599b ? o10.b(a.h(j)) : o10.U(a.h(j)), 1);
            default:
                g0 g0Var = (g0) this.f42659c;
                h0 h0Var = (h0) this.f42660d;
                h0 h0Var2 = h0.f43387a;
                O o11 = this.f42658b;
                if (h0Var == h0Var2) {
                    return new C2248n(g0Var == g0.f43380b ? o11.u(a.g(j)) : o11.s(a.g(j)), a.c(j) ? a.g(j) : 32767, 2);
                }
                return new C2248n(a.d(j) ? a.h(j) : 32767, g0Var == g0.f43380b ? o11.b(a.h(j)) : o11.U(a.h(j)), 2);
        }
    }

    @Override // p204o1.O
    public final Object H() {
        switch (this.f42657a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f42658b.H();
    }

    @Override // p204o1.O
    public final int U(int i10) {
        switch (this.f42657a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f42658b.U(i10);
    }

    @Override // p204o1.O
    public final int b(int i10) {
        switch (this.f42657a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f42658b.b(i10);
    }

    @Override // p204o1.O
    public final int s(int i10) {
        switch (this.f42657a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f42658b.s(i10);
    }

    @Override // p204o1.O
    public final int u(int i10) {
        switch (this.f42657a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f42658b.u(i10);
    }
}
