package p001a0;

import B9.G0;
import D9.C0392q0;
import De.a;
import Ee.c;
import Ee.i;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.L0;
import I9.J;
import Ne.d;
import Ne.f;
import Oe.k;
import Oe.v;
import S0.r;
import java.util.concurrent.CancellationException;
import p179m5.b;
import p250r1.W;
import p357ye.A;

/* JADX INFO: renamed from: a0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1021c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1029k f16768a = new C1029k(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1030l f16769b = new C1030l(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1031m f16770c = new C1031m(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1032n f16771d = new C1032n(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1029k f16772e = new C1029k(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1030l f16773f = new C1030l(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1031m f16774g = new C1031m(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1032n f16775h = new C1032n(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f16776i = new float[91];
    public static final n0 j = new n0(new Y(2), new Y(19));
    public static final n0 k = new n0(new Y(3), new Y(4));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final n0 f16777l = new n0(new Y(5), new Y(6));

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final n0 f16778m = new n0(new Y(7), new Y(8));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n0 f16779n = new n0(new Y(9), new Y(10));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final n0 f16780o = new n0(new Y(11), new Y(12));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final n0 f16781p = new n0(new Y(13), new Y(14));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final n0 f16782q = new n0(new Y(15), new Y(16));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final n0 f16783r = new n0(new Y(17), new Y(18));

    public static C1020b a(float f10) {
        return new C1020b(Float.valueOf(f10), j, Float.valueOf(0.01f), 8);
    }

    public static C1028j b(float f10, float f11, int i10) {
        if ((i10 & 2) != 0) {
            f11 = 0.0f;
        }
        return new C1028j(j, Float.valueOf(f10), new C1029k(f11), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object c(C1028j c1028j, InterfaceC1023e interfaceC1023e, long j10, final d dVar, c cVar) {
        Z z;
        final v vVar;
        final C1028j c1028j2;
        C1028j c1028j3;
        v vVar2;
        Object objC;
        d dVar2;
        C1026h c1026h;
        C1026h c1026h2;
        Object objC2;
        final InterfaceC1023e interfaceC1023e2 = interfaceC1023e;
        W w4 = W.f44380d;
        if (cVar instanceof Z) {
            z = (Z) cVar;
            int i10 = z.f16739f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                z.f16739f = i10 - Integer.MIN_VALUE;
            } else {
                z = new Z(cVar);
            }
        } else {
            z = new Z(cVar);
        }
        Z z2 = z;
        Object obj = z2.f16738e;
        a aVar = a.f4909a;
        int i11 = z2.f16739f;
        if (i11 == 0) {
            b.R(obj);
            final Object objG = interfaceC1023e2.g(0L);
            final AbstractC1033o abstractC1033oE = interfaceC1023e2.e(0L);
            vVar = new v();
            if (j10 == Long.MIN_VALUE) {
                try {
                    final float fM = m(z2.getContext());
                    c1028j2 = c1028j;
                    try {
                        d dVar3 = new d() { // from class: a0.V
                            @Override // Ne.d
                            public final Object e(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                InterfaceC1023e interfaceC1023e3 = interfaceC1023e2;
                                n0 n0VarD = interfaceC1023e3.d();
                                Object objH = interfaceC1023e3.h();
                                C1028j c1028j4 = c1028j2;
                                C1026h c1026h3 = new C1026h(objG, n0VarD, abstractC1033oE, jLongValue, objH, jLongValue, new W(c1028j4, 1));
                                AbstractC1021c.k(c1026h3, jLongValue, fM, interfaceC1023e3, c1028j4, dVar);
                                vVar.f11156a = c1026h3;
                                return A.f48718a;
                            }
                        };
                        vVar2 = vVar;
                        try {
                            z2.f16734a = c1028j2;
                            z2.f16735b = interfaceC1023e2;
                            z2.f16736c = dVar;
                            z2.f16737d = vVar2;
                            z2.f16739f = 1;
                            if (!interfaceC1023e2.b()) {
                                objC = C0427b.n(z2.getContext()).C(new C0392q0(13, dVar3), z2);
                            } else {
                                if (z2.getContext().e0(w4) != null) {
                                    throw new ClassCastException();
                                }
                                objC = C0427b.n(z2.getContext()).C(dVar3, z2);
                            }
                            if (objC != aVar) {
                                c1028j3 = c1028j2;
                                dVar2 = dVar;
                                vVar = vVar2;
                            }
                            return aVar;
                        } catch (CancellationException e5) {
                            e = e5;
                            c1028j3 = c1028j2;
                            vVar = vVar2;
                            c1026h = (C1026h) vVar.f11156a;
                            if (c1026h != null) {
                                ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
                            }
                            c1026h2 = (C1026h) vVar.f11156a;
                            if (c1026h2 != null && c1026h2.f16816g == c1028j3.f16831d) {
                                c1028j3.f16833f = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e8) {
                        e = e8;
                        c1028j3 = c1028j2;
                        c1026h = (C1026h) vVar.f11156a;
                        if (c1026h != null) {
                            ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
                        }
                        c1026h2 = (C1026h) vVar.f11156a;
                        if (c1026h2 != null) {
                            c1028j3.f16833f = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e10) {
                    e = e10;
                    c1028j2 = c1028j;
                }
            } else {
                vVar2 = vVar;
                try {
                    C1026h c1026h3 = new C1026h(objG, interfaceC1023e2.d(), abstractC1033oE, j10, interfaceC1023e2.h(), j10, new W(c1028j, 0));
                    k(c1026h3, j10, m(z2.getContext()), interfaceC1023e2, c1028j, dVar);
                    vVar2.f11156a = c1026h3;
                    c1028j3 = c1028j;
                    interfaceC1023e2 = interfaceC1023e;
                    dVar2 = dVar;
                    vVar = vVar2;
                } catch (CancellationException e11) {
                    e = e11;
                    c1028j3 = c1028j;
                    vVar = vVar2;
                    c1026h = (C1026h) vVar.f11156a;
                    if (c1026h != null) {
                        ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
                    }
                    c1026h2 = (C1026h) vVar.f11156a;
                    if (c1026h2 != null) {
                        c1028j3.f16833f = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i11 != 1 && i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = z2.f16737d;
            dVar2 = z2.f16736c;
            interfaceC1023e2 = z2.f16735b;
            c1028j3 = z2.f16734a;
            try {
                b.R(obj);
            } catch (CancellationException e12) {
                e = e12;
                c1026h = (C1026h) vVar.f11156a;
                if (c1026h != null) {
                    ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
                }
                c1026h2 = (C1026h) vVar.f11156a;
                if (c1026h2 != null) {
                    c1028j3.f16833f = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = vVar.f11156a;
            k.b(obj2);
            if (!((Boolean) ((L0) ((C1026h) obj2).f16818i).getValue()).booleanValue()) {
                return A.f48718a;
            }
            v vVar3 = vVar;
            d dVar4 = dVar2;
            InterfaceC1023e interfaceC1023e3 = interfaceC1023e2;
            C1028j c1028j4 = c1028j3;
            try {
                X x10 = new X(vVar3, m(z2.getContext()), interfaceC1023e3, c1028j4, dVar4);
                vVar = vVar3;
                interfaceC1023e2 = interfaceC1023e3;
                c1028j3 = c1028j4;
                dVar2 = dVar4;
                z2.f16734a = c1028j3;
                z2.f16735b = interfaceC1023e2;
                z2.f16736c = dVar2;
                z2.f16737d = vVar;
                z2.f16739f = 2;
                if (!interfaceC1023e2.b()) {
                    objC2 = C0427b.n(z2.getContext()).C(new C0392q0(13, x10), z2);
                } else {
                    if (z2.getContext().e0(w4) != null) {
                        throw new ClassCastException();
                    }
                    objC2 = C0427b.n(z2.getContext()).C(x10, z2);
                }
            } catch (CancellationException e13) {
                e = e13;
                vVar = vVar3;
                c1028j3 = c1028j4;
                c1026h = (C1026h) vVar.f11156a;
                if (c1026h != null) {
                    ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
                }
                c1026h2 = (C1026h) vVar.f11156a;
                if (c1026h2 != null) {
                    c1028j3.f16833f = false;
                }
                throw e;
            }
        } while (objC2 != aVar);
        return aVar;
    }

    public static Object d(float f10, float f11, InterfaceC1027i interfaceC1027i, f fVar, i iVar, int i10) {
        if ((i10 & 8) != 0) {
            interfaceC1027i = p(7, null);
        }
        InterfaceC1027i interfaceC1027i2 = interfaceC1027i;
        Float f12 = new Float(f10);
        Float f13 = new Float(f11);
        Float f14 = new Float(0.0f);
        n0 n0Var = j;
        d dVar = n0Var.f16852a;
        AbstractC1033o abstractC1033oC = (AbstractC1033o) dVar.e(f14);
        if (abstractC1033oC == null) {
            abstractC1033oC = ((AbstractC1033o) dVar.e(f12)).c();
        }
        AbstractC1033o abstractC1033o = abstractC1033oC;
        Object objC = c(new C1028j(n0Var, f12, abstractC1033o, 56), new a0(interfaceC1027i2, n0Var, f12, f13, abstractC1033o), Long.MIN_VALUE, new I9.A(1, fVar), iVar);
        a aVar = a.f4909a;
        A a10 = A.f48718a;
        if (objC != aVar) {
            objC = a10;
        }
        return objC == aVar ? objC : a10;
    }

    public static final Object e(C1028j c1028j, C1037t c1037t, boolean z, d dVar, c cVar) {
        Object objC = c(c1028j, new C1036s(c1037t, c1028j.f16828a, ((L0) c1028j.f16829b).getValue(), c1028j.f16830c), z ? c1028j.f16831d : Long.MIN_VALUE, dVar, cVar);
        return objC == a.f4909a ? objC : A.f48718a;
    }

    public static final D f(F f10, float f11, float f12, C c10, String str, C0457q c0457q, int i10, int i11) {
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(f12);
        Object objM = c0457q.M();
        F0.W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = new D(f10, fValueOf, fValueOf2, c10);
            c0457q.i0(objM);
        }
        D d9 = (D) objM;
        boolean zH = c0457q.h(c10);
        Object objM2 = c0457q.M();
        if (zH || objM2 == w4) {
            G0 g10 = new G0(fValueOf, d9, fValueOf2, c10, 9);
            c0457q.i0(g10);
            objM2 = g10;
        }
        C0427b.j((Ne.a) objM2, c0457q);
        boolean zH2 = c0457q.h(f10);
        Object objM3 = c0457q.M();
        if (zH2 || objM3 == w4) {
            objM3 = new J(15, f10, d9);
            c0457q.i0(objM3);
        }
        C0427b.c(d9, (d) objM3, c0457q);
        return d9;
    }

    public static final Object g(C1028j c1028j, Float f10, InterfaceC1027i interfaceC1027i, boolean z, d dVar, c cVar) {
        Object objC = c(c1028j, new a0(interfaceC1027i, c1028j.f16828a, ((L0) c1028j.f16829b).getValue(), f10, c1028j.f16830c), z ? c1028j.f16831d : Long.MIN_VALUE, dVar, cVar);
        return objC == a.f4909a ? objC : A.f48718a;
    }

    public static final float h(C1037t c1037t, float f10, float f11) {
        InterfaceC1043z interfaceC1043z = c1037t.f16890a;
        C1029k c1029k = new C1029k(0.0f);
        int iB = c1029k.b();
        int i10 = 0;
        while (i10 < iB) {
            c1029k.e(i10, interfaceC1043z.o(i10 == 0 ? f10 : 0.0f, i10 == 0 ? f11 : 0.0f));
            i10++;
        }
        return c1029k.f16836a;
    }

    public static final AbstractC1033o i(AbstractC1033o abstractC1033o) {
        AbstractC1033o abstractC1033oC = abstractC1033o.c();
        int iB = abstractC1033oC.b();
        for (int i10 = 0; i10 < iB; i10++) {
            abstractC1033oC.e(i10, abstractC1033o.a(i10));
        }
        return abstractC1033oC;
    }

    public static C1028j j(C1028j c1028j, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = ((Number) ((L0) c1028j.f16829b).getValue()).floatValue();
        }
        if ((i10 & 2) != 0) {
            f11 = ((C1029k) c1028j.f16830c).f16836a;
        }
        return new C1028j(c1028j.f16828a, Float.valueOf(f10), new C1029k(f11), c1028j.f16831d, c1028j.f16832e, c1028j.f16833f);
    }

    public static final void k(C1026h c1026h, long j10, float f10, InterfaceC1023e interfaceC1023e, C1028j c1028j, d dVar) {
        long jC = f10 == 0.0f ? interfaceC1023e.c() : (long) ((j10 - c1026h.f16812c) / f10);
        c1026h.f16816g = j10;
        ((L0) c1026h.f16814e).setValue(interfaceC1023e.g(jC));
        c1026h.f16815f = interfaceC1023e.e(jC);
        if (interfaceC1023e.f(jC)) {
            c1026h.f16817h = c1026h.f16816g;
            ((L0) c1026h.f16818i).setValue(Boolean.FALSE);
        }
        r(c1026h, c1028j);
        dVar.e(c1026h);
    }

    public static C1037t l() {
        G2.d dVar = new G2.d();
        dVar.f6296a = Math.max(1.0E-7f, Math.abs(0.1f));
        dVar.f6297b = Math.max(1.0E-4f, 1.0f) * (-4.2f);
        return new C1037t(dVar);
    }

    public static final float m(Ce.i iVar) {
        r rVar = (r) iVar.e0(S0.c.f12588p);
        float fL = rVar != null ? rVar.L() : 1.0f;
        if (fL >= 0.0f) {
            return fL;
        }
        N.b("negative scale factor");
        return fL;
    }

    public static C n(m0 m0Var, O o5) {
        return new C(m0Var, o5, 0);
    }

    public static final F o(String str, C0457q c0457q, int i10) {
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = new F();
            c0457q.i0(objM);
        }
        F f10 = (F) objM;
        f10.a(0, c0457q);
        return f10;
    }

    public static S p(int i10, Object obj) {
        float f10 = (i10 & 2) != 0 ? 1500.0f : 400.0f;
        if ((i10 & 4) != 0) {
            obj = null;
        }
        return new S(1.0f, f10, obj);
    }

    public static m0 q(int i10, int i11, InterfaceC1039v interfaceC1039v, int i12) {
        if ((i12 & 1) != 0) {
            i10 = 300;
        }
        if ((i12 & 2) != 0) {
            i11 = 0;
        }
        if ((i12 & 4) != 0) {
            interfaceC1039v = AbstractC1040w.f16898a;
        }
        return new m0(i10, i11, interfaceC1039v);
    }

    public static final void r(C1026h c1026h, C1028j c1028j) {
        ((L0) c1028j.f16829b).setValue(((L0) c1026h.f16814e).getValue());
        AbstractC1033o abstractC1033o = c1028j.f16830c;
        AbstractC1033o abstractC1033o2 = c1026h.f16815f;
        int iB = abstractC1033o.b();
        for (int i10 = 0; i10 < iB; i10++) {
            abstractC1033o.e(i10, abstractC1033o2.a(i10));
        }
        c1028j.f16832e = c1026h.f16817h;
        c1028j.f16831d = c1026h.f16816g;
        c1028j.f16833f = ((Boolean) ((L0) c1026h.f16818i).getValue()).booleanValue();
    }
}
