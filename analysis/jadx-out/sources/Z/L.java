package Z;

import java.util.LinkedHashMap;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1058x;
import p001a0.l0;
import p001a0.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m0 f16287a = new m0(C0948d.j, C0948d.k);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.S f16288b = AbstractC1038c.p(5, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p001a0.S f16289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p001a0.S f16290d;

    static {
        long j = 1;
        long j10 = (j & 4294967295L) | (j << 32);
        f16289c = AbstractC1038c.p(1, new N1.j(j10));
        f16290d = AbstractC1038c.p(1, new N1.l(j10));
    }

    public static Q a(l0 l0Var, int i7) {
        S0.h hVar;
        S0.f fVar = S0.c.f12634o;
        int i10 = 1;
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            long j = 1;
            interfaceC1058xP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        if (Qe.k.a(fVar, S0.c.f12632m)) {
            hVar = S0.c.f12625d;
        } else {
            hVar = Qe.k.a(fVar, fVar) ? S0.c.f12627f : S0.c.f12626e;
        }
        return b(new C0948d(i10, 13), hVar, interfaceC1058xP);
    }

    public static final Q b(Pe.d dVar, S0.d dVar2, InterfaceC1058x interfaceC1058x) {
        return new Q(new c0((T) null, (a0) null, new C0969z(dVar, dVar2, interfaceC1058x), (X) null, (LinkedHashMap) null, 59));
    }

    public static Q c(int i7) {
        S0.h hVar = S0.c.f12626e;
        long j = 1;
        p001a0.S sP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        if ((i7 & 2) != 0) {
            hVar = S0.c.f12630i;
        }
        return b(C0948d.f16347m, hVar, sP);
    }

    public static Q d(l0 l0Var, int i7) {
        S0.h hVar;
        S0.g gVar = S0.c.f12631l;
        S0.g gVar2 = S0.c.j;
        int i10 = 1;
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            long j = 1;
            interfaceC1058xP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        S0.g gVar3 = (i7 & 2) != 0 ? gVar : gVar2;
        if (Qe.k.a(gVar3, gVar2)) {
            hVar = S0.c.f12623b;
        } else {
            hVar = Qe.k.a(gVar3, gVar) ? S0.c.f12629h : S0.c.f12626e;
        }
        return b(new C0948d(i10, 14), hVar, interfaceC1058xP);
    }

    public static Q e(l0 l0Var, int i7) {
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            interfaceC1058xP = AbstractC1038c.p(5, null);
        }
        return new Q(new c0(new T(interfaceC1058xP), (a0) null, (C0969z) null, (X) null, (LinkedHashMap) null, 62));
    }

    public static S f(l0 l0Var, int i7) {
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            interfaceC1058xP = AbstractC1038c.p(5, null);
        }
        return new S(new c0(new T(interfaceC1058xP), (a0) null, (C0969z) null, (X) null, (LinkedHashMap) null, 62));
    }

    public static S g(l0 l0Var, int i7) {
        S0.h hVar;
        S0.f fVar = S0.c.f12634o;
        int i10 = 1;
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            long j = 1;
            interfaceC1058xP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        if (Qe.k.a(fVar, S0.c.f12632m)) {
            hVar = S0.c.f12625d;
        } else {
            hVar = Qe.k.a(fVar, fVar) ? S0.c.f12627f : S0.c.f12626e;
        }
        return h(new C0948d(i10, 15), hVar, interfaceC1058xP);
    }

    public static final S h(Pe.d dVar, S0.d dVar2, InterfaceC1058x interfaceC1058x) {
        return new S(new c0((T) null, (a0) null, new C0969z(dVar, dVar2, interfaceC1058x), (X) null, (LinkedHashMap) null, 59));
    }

    public static S i(int i7) {
        S0.h hVar = S0.c.f12626e;
        long j = 1;
        p001a0.S sP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        if ((i7 & 2) != 0) {
            hVar = S0.c.f12630i;
        }
        return h(C0948d.f16348n, hVar, sP);
    }

    public static S j(l0 l0Var, int i7) {
        S0.h hVar;
        S0.g gVar = S0.c.f12631l;
        S0.g gVar2 = S0.c.j;
        int i10 = 1;
        InterfaceC1058x interfaceC1058xP = l0Var;
        if ((i7 & 1) != 0) {
            long j = 1;
            interfaceC1058xP = AbstractC1038c.p(1, new N1.l((j & 4294967295L) | (j << 32)));
        }
        S0.g gVar3 = (i7 & 2) != 0 ? gVar : gVar2;
        if (Qe.k.a(gVar3, gVar2)) {
            hVar = S0.c.f12623b;
        } else {
            hVar = Qe.k.a(gVar3, gVar) ? S0.c.f12629h : S0.c.f12626e;
        }
        return h(new C0948d(i10, 16), hVar, interfaceC1058xP);
    }

    public static final Q k(l0 l0Var, Pe.d dVar) {
        return new Q(new c0((T) null, new a0(new K(0, dVar), l0Var), (C0969z) null, (X) null, (LinkedHashMap) null, 61));
    }

    public static final S l(l0 l0Var, Pe.d dVar) {
        return new S(new c0((T) null, new a0(new K(2, dVar), l0Var), (C0969z) null, (X) null, (LinkedHashMap) null, 61));
    }
}
