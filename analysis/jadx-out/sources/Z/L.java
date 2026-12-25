package Z;

import java.util.LinkedHashMap;
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1041x;
import p001a0.m0;
import p001a0.n0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n0 f16278a = new n0(C0981d.j, C0981d.k);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.S f16279b = AbstractC1021c.p(5, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p001a0.S f16280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p001a0.S f16281d;

    static {
        long j = 1;
        long j10 = (j & 4294967295L) | (j << 32);
        f16280c = AbstractC1021c.p(1, new N1.j(j10));
        f16281d = AbstractC1021c.p(1, new N1.l(j10));
    }

    public static Q a(m0 m0Var, int i10) {
        S0.h hVar;
        S0.f fVar = S0.c.f12587o;
        int i11 = 1;
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            long j = 1;
            interfaceC1041xP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        if (Oe.k.a(fVar, S0.c.f12585m)) {
            hVar = S0.c.f12578d;
        } else {
            hVar = Oe.k.a(fVar, fVar) ? S0.c.f12580f : S0.c.f12579e;
        }
        return b(new C0981d(i11, 13), hVar, interfaceC1041xP);
    }

    public static final Q b(Ne.d dVar, S0.d dVar2, InterfaceC1041x interfaceC1041x) {
        return new Q(new c0((T) null, (a0) null, new C1002z(dVar, dVar2, interfaceC1041x), (X) null, (LinkedHashMap) null, 59));
    }

    public static Q c(int i10) {
        S0.h hVar = S0.c.f12579e;
        long j = 1;
        p001a0.S sP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        if ((i10 & 2) != 0) {
            hVar = S0.c.f12583i;
        }
        return b(C0981d.f16338m, hVar, sP);
    }

    public static Q d(m0 m0Var, int i10) {
        S0.h hVar;
        S0.g gVar = S0.c.f12584l;
        S0.g gVar2 = S0.c.j;
        int i11 = 1;
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            long j = 1;
            interfaceC1041xP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        S0.g gVar3 = (i10 & 2) != 0 ? gVar : gVar2;
        if (Oe.k.a(gVar3, gVar2)) {
            hVar = S0.c.f12576b;
        } else {
            hVar = Oe.k.a(gVar3, gVar) ? S0.c.f12582h : S0.c.f12579e;
        }
        return b(new C0981d(i11, 14), hVar, interfaceC1041xP);
    }

    public static Q e(m0 m0Var, int i10) {
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            interfaceC1041xP = AbstractC1021c.p(5, null);
        }
        return new Q(new c0(new T(interfaceC1041xP), (a0) null, (C1002z) null, (X) null, (LinkedHashMap) null, 62));
    }

    public static S f(m0 m0Var, int i10) {
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            interfaceC1041xP = AbstractC1021c.p(5, null);
        }
        return new S(new c0(new T(interfaceC1041xP), (a0) null, (C1002z) null, (X) null, (LinkedHashMap) null, 62));
    }

    public static S g(m0 m0Var, int i10) {
        S0.h hVar;
        S0.f fVar = S0.c.f12587o;
        int i11 = 1;
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            long j = 1;
            interfaceC1041xP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        if (Oe.k.a(fVar, S0.c.f12585m)) {
            hVar = S0.c.f12578d;
        } else {
            hVar = Oe.k.a(fVar, fVar) ? S0.c.f12580f : S0.c.f12579e;
        }
        return h(new C0981d(i11, 15), hVar, interfaceC1041xP);
    }

    public static final S h(Ne.d dVar, S0.d dVar2, InterfaceC1041x interfaceC1041x) {
        return new S(new c0((T) null, (a0) null, new C1002z(dVar, dVar2, interfaceC1041x), (X) null, (LinkedHashMap) null, 59));
    }

    public static S i(int i10) {
        S0.h hVar = S0.c.f12579e;
        long j = 1;
        p001a0.S sP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        if ((i10 & 2) != 0) {
            hVar = S0.c.f12583i;
        }
        return h(C0981d.f16339n, hVar, sP);
    }

    public static S j(m0 m0Var, int i10) {
        S0.h hVar;
        S0.g gVar = S0.c.f12584l;
        S0.g gVar2 = S0.c.j;
        int i11 = 1;
        InterfaceC1041x interfaceC1041xP = m0Var;
        if ((i10 & 1) != 0) {
            long j = 1;
            interfaceC1041xP = AbstractC1021c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        S0.g gVar3 = (i10 & 2) != 0 ? gVar : gVar2;
        if (Oe.k.a(gVar3, gVar2)) {
            hVar = S0.c.f12576b;
        } else {
            hVar = Oe.k.a(gVar3, gVar) ? S0.c.f12582h : S0.c.f12579e;
        }
        return h(new C0981d(i11, 16), hVar, interfaceC1041xP);
    }

    public static final Q k(m0 m0Var, Ne.d dVar) {
        return new Q(new c0((T) null, new a0(new K(0, dVar), m0Var), (C1002z) null, (X) null, (LinkedHashMap) null, 61));
    }

    public static final S l(m0 m0Var, Ne.d dVar) {
        return new S(new c0((T) null, new a0(new K(2, dVar), m0Var), (C1002z) null, (X) null, (LinkedHashMap) null, 61));
    }
}
