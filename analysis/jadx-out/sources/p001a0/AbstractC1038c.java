package p001a0;

import Ae.C;
import C9.C0244z0;
import E9.C0416o0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.L0;
import F0.W;
import Fe.a;
import Ge.c;
import Ge.j;
import K9.C0593h;
import K9.z;
import Pe.d;
import Pe.f;
import Qe.v;
import S0.r;
import Xc.k;
import Y4.b;
import java.util.concurrent.CancellationException;
import p249r1.V;

/* JADX INFO: renamed from: a0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1038c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1046k f17271a = new C1046k(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1047l f17272b = new C1047l(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1048m f17273c = new C1048m(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1049n f17274d = new C1049n(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1046k f17275e = new C1046k(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1047l f17276f = new C1047l(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1048m f17277g = new C1048m(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1049n f17278h = new C1049n(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f17279i = new float[91];
    public static final m0 j = new m0(new k(22), new n0(9));
    public static final m0 k = new m0(new k(23), new k(24));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final m0 f17280l = new m0(new k(25), new k(26));

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final m0 f17281m = new m0(new k(27), new k(28));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m0 f17282n = new m0(new k(29), new n0(0));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final m0 f17283o = new m0(new n0(1), new n0(2));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final m0 f17284p = new m0(new n0(3), new n0(4));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final m0 f17285q = new m0(new n0(5), new n0(6));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final m0 f17286r = new m0(new n0(7), new n0(8));

    public static C1037b a(float f10) {
        return new C1037b(Float.valueOf(f10), j, Float.valueOf(0.01f), 8);
    }

    public static C1045j b(float f10, float f11, int i7) {
        if ((i7 & 2) != 0) {
            f11 = 0.0f;
        }
        return new C1045j(j, Float.valueOf(f10), new C1046k(f11), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object c(C1045j c1045j, InterfaceC1040e interfaceC1040e, long j10, final d dVar, c cVar) {
        Y y6;
        final v vVar;
        final C1045j c1045j2;
        C1045j c1045j3;
        v vVar2;
        Object objK;
        d dVar2;
        C1043h c1043h;
        C1043h c1043h2;
        Object objK2;
        final InterfaceC1040e interfaceC1040e2 = interfaceC1040e;
        V v5 = V.f44632d;
        if (cVar instanceof Y) {
            y6 = (Y) cVar;
            int i7 = y6.f17238f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                y6.f17238f = i7 - Integer.MIN_VALUE;
            } else {
                y6 = new Y(cVar);
            }
        } else {
            y6 = new Y(cVar);
        }
        Y y10 = y6;
        Object obj = y10.f17237e;
        a aVar = a.f6699a;
        int i10 = y10.f17238f;
        if (i10 == 0) {
            b.P(obj);
            final Object objF = interfaceC1040e2.f(0L);
            final AbstractC1050o abstractC1050oD = interfaceC1040e2.d(0L);
            vVar = new v();
            if (j10 == Long.MIN_VALUE) {
                try {
                    final float fM = m(y10.getContext());
                    c1045j2 = c1045j;
                    try {
                        d dVar3 = new d() { // from class: a0.V
                            @Override // Pe.d
                            public final Object f(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                InterfaceC1040e interfaceC1040e3 = interfaceC1040e2;
                                m0 m0VarC = interfaceC1040e3.c();
                                Object objG = interfaceC1040e3.g();
                                C1045j c1045j4 = c1045j2;
                                C1043h c1043h3 = new C1043h(objF, m0VarC, abstractC1050oD, jLongValue, objG, jLongValue, new W(c1045j4, 1));
                                AbstractC1038c.k(c1043h3, jLongValue, fM, interfaceC1040e3, c1045j4, dVar);
                                vVar.f12326a = c1043h3;
                                return C.f1672a;
                            }
                        };
                        vVar2 = vVar;
                        try {
                            y10.f17233a = c1045j2;
                            y10.f17234b = interfaceC1040e2;
                            y10.f17235c = dVar;
                            y10.f17236d = vVar2;
                            y10.f17238f = 1;
                            if (!interfaceC1040e2.a()) {
                                objK = C0465b.n(y10.getContext()).K(new C0416o0(13, dVar3), y10);
                            } else {
                                if (y10.getContext().i0(v5) != null) {
                                    throw new ClassCastException();
                                }
                                objK = C0465b.n(y10.getContext()).K(dVar3, y10);
                            }
                            if (objK != aVar) {
                                c1045j3 = c1045j2;
                                dVar2 = dVar;
                                vVar = vVar2;
                            }
                            return aVar;
                        } catch (CancellationException e5) {
                            e = e5;
                            c1045j3 = c1045j2;
                            vVar = vVar2;
                            c1043h = (C1043h) vVar.f12326a;
                            if (c1043h != null) {
                                ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
                            }
                            c1043h2 = (C1043h) vVar.f12326a;
                            if (c1043h2 != null && c1043h2.f17315g == c1045j3.f17332d) {
                                c1045j3.f17334f = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e8) {
                        e = e8;
                        c1045j3 = c1045j2;
                        c1043h = (C1043h) vVar.f12326a;
                        if (c1043h != null) {
                            ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
                        }
                        c1043h2 = (C1043h) vVar.f12326a;
                        if (c1043h2 != null) {
                            c1045j3.f17334f = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e10) {
                    e = e10;
                    c1045j2 = c1045j;
                }
            } else {
                vVar2 = vVar;
                try {
                    C1043h c1043h3 = new C1043h(objF, interfaceC1040e2.c(), abstractC1050oD, j10, interfaceC1040e2.g(), j10, new W(c1045j, 0));
                    k(c1043h3, j10, m(y10.getContext()), interfaceC1040e2, c1045j, dVar);
                    vVar2.f12326a = c1043h3;
                    c1045j3 = c1045j;
                    interfaceC1040e2 = interfaceC1040e;
                    dVar2 = dVar;
                    vVar = vVar2;
                } catch (CancellationException e11) {
                    e = e11;
                    c1045j3 = c1045j;
                    vVar = vVar2;
                    c1043h = (C1043h) vVar.f12326a;
                    if (c1043h != null) {
                        ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
                    }
                    c1043h2 = (C1043h) vVar.f12326a;
                    if (c1043h2 != null) {
                        c1045j3.f17334f = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i10 != 1 && i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = y10.f17236d;
            dVar2 = y10.f17235c;
            interfaceC1040e2 = y10.f17234b;
            c1045j3 = y10.f17233a;
            try {
                b.P(obj);
            } catch (CancellationException e12) {
                e = e12;
                c1043h = (C1043h) vVar.f12326a;
                if (c1043h != null) {
                    ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
                }
                c1043h2 = (C1043h) vVar.f12326a;
                if (c1043h2 != null) {
                    c1045j3.f17334f = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = vVar.f12326a;
            Qe.k.b(obj2);
            if (!((Boolean) ((L0) ((C1043h) obj2).f17317i).getValue()).booleanValue()) {
                return C.f1672a;
            }
            v vVar3 = vVar;
            d dVar4 = dVar2;
            InterfaceC1040e interfaceC1040e3 = interfaceC1040e2;
            C1045j c1045j4 = c1045j3;
            try {
                X x10 = new X(vVar3, m(y10.getContext()), interfaceC1040e3, c1045j4, dVar4);
                vVar = vVar3;
                interfaceC1040e2 = interfaceC1040e3;
                c1045j3 = c1045j4;
                dVar2 = dVar4;
                y10.f17233a = c1045j3;
                y10.f17234b = interfaceC1040e2;
                y10.f17235c = dVar2;
                y10.f17236d = vVar;
                y10.f17238f = 2;
                if (!interfaceC1040e2.a()) {
                    objK2 = C0465b.n(y10.getContext()).K(new C0416o0(13, x10), y10);
                } else {
                    if (y10.getContext().i0(v5) != null) {
                        throw new ClassCastException();
                    }
                    objK2 = C0465b.n(y10.getContext()).K(x10, y10);
                }
            } catch (CancellationException e13) {
                e = e13;
                vVar = vVar3;
                c1045j3 = c1045j4;
                c1043h = (C1043h) vVar.f12326a;
                if (c1043h != null) {
                    ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
                }
                c1043h2 = (C1043h) vVar.f12326a;
                if (c1043h2 != null) {
                    c1045j3.f17334f = false;
                }
                throw e;
            }
        } while (objK2 != aVar);
        return aVar;
    }

    public static Object d(float f10, float f11, InterfaceC1044i interfaceC1044i, f fVar, j jVar, int i7) {
        if ((i7 & 8) != 0) {
            interfaceC1044i = p(7, null);
        }
        InterfaceC1044i interfaceC1044i2 = interfaceC1044i;
        Float f12 = new Float(f10);
        Float f13 = new Float(f11);
        Float f14 = new Float(0.0f);
        m0 m0Var = j;
        d dVar = m0Var.f17347a;
        AbstractC1050o abstractC1050oC = (AbstractC1050o) dVar.f(f14);
        if (abstractC1050oC == null) {
            abstractC1050oC = ((AbstractC1050o) dVar.f(f12)).c();
        }
        AbstractC1050o abstractC1050o = abstractC1050oC;
        Object objC = c(new C1045j(m0Var, f12, abstractC1050o, 56), new Z(interfaceC1044i2, m0Var, f12, f13, abstractC1050o), Long.MIN_VALUE, new z(1, fVar), jVar);
        a aVar = a.f6699a;
        C c10 = C.f1672a;
        if (objC != aVar) {
            objC = c10;
        }
        return objC == aVar ? objC : c10;
    }

    public static final Object e(C1045j c1045j, C1054t c1054t, boolean z, d dVar, c cVar) {
        Object objC = c(c1045j, new C1053s(c1054t, c1045j.f17329a, ((L0) c1045j.f17330b).getValue(), c1045j.f17331c), z ? c1045j.f17332d : Long.MIN_VALUE, dVar, cVar);
        return objC == a.f6699a ? objC : C.f1672a;
    }

    public static final D f(F f10, float f11, float f12, C c10, String str, C0495q c0495q, int i7, int i10) {
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(f12);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = new D(f10, fValueOf, fValueOf2, c10);
            c0495q.i0(objM);
        }
        D d9 = (D) objM;
        boolean zH = c0495q.h(c10);
        Object objM2 = c0495q.M();
        if (zH || objM2 == w4) {
            C0244z0 c0244z0 = new C0244z0(fValueOf, d9, fValueOf2, c10, 9);
            c0495q.i0(c0244z0);
            objM2 = c0244z0;
        }
        C0465b.j((Pe.a) objM2, c0495q);
        boolean zH2 = c0495q.h(f10);
        Object objM3 = c0495q.M();
        if (zH2 || objM3 == w4) {
            objM3 = new C0593h(15, f10, d9);
            c0495q.i0(objM3);
        }
        C0465b.c(d9, (d) objM3, c0495q);
        return d9;
    }

    public static final Object g(C1045j c1045j, Float f10, InterfaceC1044i interfaceC1044i, boolean z, d dVar, c cVar) {
        Object objC = c(c1045j, new Z(interfaceC1044i, c1045j.f17329a, ((L0) c1045j.f17330b).getValue(), f10, c1045j.f17331c), z ? c1045j.f17332d : Long.MIN_VALUE, dVar, cVar);
        return objC == a.f6699a ? objC : C.f1672a;
    }

    public static final float h(C1054t c1054t, float f10, float f11) {
        InterfaceC1060z interfaceC1060z = c1054t.f17390a;
        C1046k c1046k = new C1046k(0.0f);
        int iB = c1046k.b();
        int i7 = 0;
        while (i7 < iB) {
            c1046k.e(i7, interfaceC1060z.q(i7 == 0 ? f10 : 0.0f, i7 == 0 ? f11 : 0.0f));
            i7++;
        }
        return c1046k.f17337a;
    }

    public static final AbstractC1050o i(AbstractC1050o abstractC1050o) {
        AbstractC1050o abstractC1050oC = abstractC1050o.c();
        int iB = abstractC1050oC.b();
        for (int i7 = 0; i7 < iB; i7++) {
            abstractC1050oC.e(i7, abstractC1050o.a(i7));
        }
        return abstractC1050oC;
    }

    public static C1045j j(C1045j c1045j, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = ((Number) ((L0) c1045j.f17330b).getValue()).floatValue();
        }
        if ((i7 & 2) != 0) {
            f11 = ((C1046k) c1045j.f17331c).f17337a;
        }
        return new C1045j(c1045j.f17329a, Float.valueOf(f10), new C1046k(f11), c1045j.f17332d, c1045j.f17333e, c1045j.f17334f);
    }

    public static final void k(C1043h c1043h, long j10, float f10, InterfaceC1040e interfaceC1040e, C1045j c1045j, d dVar) {
        long jB = f10 == 0.0f ? interfaceC1040e.b() : (long) ((j10 - c1043h.f17311c) / f10);
        c1043h.f17315g = j10;
        ((L0) c1043h.f17313e).setValue(interfaceC1040e.f(jB));
        c1043h.f17314f = interfaceC1040e.d(jB);
        if (interfaceC1040e.e(jB)) {
            c1043h.f17316h = c1043h.f17315g;
            ((L0) c1043h.f17317i).setValue(Boolean.FALSE);
        }
        r(c1043h, c1045j);
        dVar.f(c1043h);
    }

    public static C1054t l() {
        G2.d dVar = new G2.d();
        dVar.f6895a = Math.max(1.0E-7f, Math.abs(0.1f));
        dVar.f6896b = Math.max(1.0E-4f, 1.0f) * (-4.2f);
        return new C1054t(dVar);
    }

    public static final float m(Ee.j jVar) {
        r rVar = (r) jVar.i0(S0.c.f12635p);
        float fD = rVar != null ? rVar.D() : 1.0f;
        if (fD >= 0.0f) {
            return fD;
        }
        N.b("negative scale factor");
        return fD;
    }

    public static C n(l0 l0Var, O o5) {
        return new C(l0Var, o5, 0);
    }

    public static final F o(String str, C0495q c0495q, int i7) {
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = new F();
            c0495q.i0(objM);
        }
        F f10 = (F) objM;
        f10.a(0, c0495q);
        return f10;
    }

    public static S p(int i7, Object obj) {
        float f10 = (i7 & 2) != 0 ? 1500.0f : 400.0f;
        if ((i7 & 4) != 0) {
            obj = null;
        }
        return new S(1.0f, f10, obj);
    }

    public static l0 q(int i7, int i10, InterfaceC1056v interfaceC1056v, int i11) {
        if ((i11 & 1) != 0) {
            i7 = 300;
        }
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            interfaceC1056v = AbstractC1057w.f17398a;
        }
        return new l0(i7, i10, interfaceC1056v);
    }

    public static final void r(C1043h c1043h, C1045j c1045j) {
        ((L0) c1045j.f17330b).setValue(((L0) c1043h.f17313e).getValue());
        AbstractC1050o abstractC1050o = c1045j.f17331c;
        AbstractC1050o abstractC1050o2 = c1043h.f17314f;
        int iB = abstractC1050o.b();
        for (int i7 = 0; i7 < iB; i7++) {
            abstractC1050o.e(i7, abstractC1050o2.a(i7));
        }
        c1045j.f17333e = c1043h.f17316h;
        c1045j.f17332d = c1043h.f17315g;
        c1045j.f17334f = ((Boolean) ((L0) c1043h.f17317i).getValue()).booleanValue();
    }
}
