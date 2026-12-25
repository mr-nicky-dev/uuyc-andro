package p001a0;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Ae.q;
import C9.C0201d1;
import Ca.t;
import Df.s;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import N0.e;
import Pe.d;
import Pe.h;
import Qc.b;
import Qe.k;
import Qe.v;
import Qe.w;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Zb.b0;
import androidx.compose.foundation.layout.a;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p085f9.AbstractC1788j2;
import p085f9.C1750e;
import p085f9.C1754e3;
import p085f9.C1761f3;
import p085f9.C1767g2;
import p085f9.C1774h2;
import p085f9.C1775h3;
import p085f9.C1781i2;
import p120i0.AbstractC2006m;
import p143je.c;
import p158kf.Z;
import p160l0.g;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17227a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f17228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f17229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f17230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f17231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f17232f;

    public /* synthetic */ X(float f10, InterfaceC0466b0 interfaceC0466b0, R0 r4, C1775h3 c1775h3, Map map) {
        this.f17229c = interfaceC0466b0;
        this.f17230d = map;
        this.f17228b = f10;
        this.f17231e = c1775h3;
        this.f17232f = r4;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f17227a) {
            case 0:
                v vVar = (v) this.f17229c;
                InterfaceC1040e interfaceC1040e = (InterfaceC1040e) this.f17230d;
                C1045j c1045j = (C1045j) this.f17231e;
                d dVar = (d) this.f17232f;
                long jLongValue = ((Long) obj).longValue();
                Object obj2 = vVar.f12326a;
                k.b(obj2);
                AbstractC1038c.k((C1043h) obj2, jLongValue, this.f17228b, interfaceC1040e, c1045j, dVar);
                break;
            default:
                final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f17229c;
                final Map map = (Map) this.f17230d;
                final C1775h3 c1775h3 = (C1775h3) this.f17231e;
                final R0 r4 = (R0) this.f17232f;
                g gVar = (g) obj;
                k.e(gVar, "$this$LazyVerticalGrid");
                List list = (List) interfaceC0466b0.getValue();
                final float f10 = this.f17228b;
                g.h(gVar, list.size(), new t(5, list), new Ze.v(list, 2, (byte) 0), new e(1208635741, new C0201d1(11, new e(-253379712, new h() { // from class: t9.D1
                    @Override // Pe.h
                    public final Object h(Object obj3, Object obj4, Object obj5, Object obj6) {
                        int i7;
                        Integer num = (Integer) obj3;
                        int iIntValue = num.intValue();
                        final AbstractC1788j2 abstractC1788j2 = (AbstractC1788j2) obj4;
                        C0495q c0495q = (C0495q) obj5;
                        int iIntValue2 = ((Integer) obj6).intValue();
                        k.e(abstractC1788j2, "item");
                        if ((iIntValue2 & 6) == 0) {
                            i7 = (c0495q.d(iIntValue) ? 4 : 2) | iIntValue2;
                        } else {
                            i7 = iIntValue2;
                        }
                        if ((iIntValue2 & 48) == 0) {
                            i7 |= c0495q.f(abstractC1788j2) ? 32 : 16;
                        }
                        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                            InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                            boolean z = iIntValue == c.y((List) interfaceC0466b1.getValue());
                            boolean z2 = abstractC1788j2 instanceof C1781i2;
                            m mVar = m.f12646b;
                            float f11 = f10;
                            final C1775h3 c1775h4 = c1775h3;
                            W w4 = C0487m.f6177a;
                            if (z2) {
                                c0495q.Y(2117718714);
                                Object obj7 = map.get(num);
                                k.b(obj7);
                                l lVar = (l) obj7;
                                p pVarP = a.p(a.k(mVar, ((Number) lVar.f1686a).intValue() == 0 ? a.b(f11, 0.0f, 6, 0.0f, 10) : a.b(6, 0.0f, f11, 0.0f, 10)), 0.0f, ((Number) lVar.f1687b).intValue() == 0 ? 16 : 12, 0.0f, 0.0f, 13);
                                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                int iHashCode = Long.hashCode(c0495q.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                                p pVarC = S0.a.c(c0495q, pVarP);
                                InterfaceC2297j.f43869K0.getClass();
                                A a10 = C2296i.f43864b;
                                c0495q.b0();
                                if (c0495q.f6219S) {
                                    c0495q.k(a10);
                                } else {
                                    c0495q.l0();
                                }
                                C0465b.r(c0495q, C2296i.f43867e, pD);
                                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                                C2295h c2295h = C2296i.f43868f;
                                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                                }
                                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                                C1781i2 c1781i2 = (C1781i2) abstractC1788j2;
                                boolean zContains = ((Set) r4.getValue()).contains(Integer.valueOf(c1781i2.f35742a));
                                boolean zH = c0495q.h(c1775h4) | ((i7 & 112) == 32);
                                Object objM = c0495q.M();
                                if (zH || objM == w4) {
                                    final int i10 = 0;
                                    objM = new Pe.a() { // from class: t9.B1
                                        /* JADX WARN: Type inference failed for: r2v13, types: [Ae.i, java.lang.Object] */
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            c0 c0Var;
                                            Object next;
                                            String str;
                                            String string;
                                            int i11 = i10;
                                            C c10 = C.f1672a;
                                            AbstractC1788j2 abstractC1788j3 = abstractC1788j2;
                                            C1775h3 c1775h5 = c1775h4;
                                            switch (i11) {
                                                case 0:
                                                    C1781i2 c1781i3 = (C1781i2) abstractC1788j3;
                                                    String str2 = c1781i3.f35743b;
                                                    int i12 = c1781i3.f35742a;
                                                    k.e(str2, "name");
                                                    List list2 = (List) ((Ba.C) ((p341xa.a) c1775h5.f35718l.getValue())).f2454d.getValue();
                                                    Ee.e eVar = null;
                                                    if (list2 != null) {
                                                        Iterator it = list2.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                                C2667p c2667p = ((c0) next).f48142m;
                                                                if (c2667p == null || c2667p.f48184b != i12) {
                                                                }
                                                            } else {
                                                                next = null;
                                                            }
                                                        }
                                                        c0Var = (c0) next;
                                                    } else {
                                                        c0Var = null;
                                                    }
                                                    if (c0Var == null) {
                                                        p221p4.g.y(c1775h5.f21129c, new C1761f3(c1775h5, i12, eVar, 0));
                                                    } else {
                                                        Z z10 = c1775h5.f35721o;
                                                        C1750e c1750e = new C1750e(i12, c0Var.f48132a, str2);
                                                        z10.getClass();
                                                        z10.m(null, c1750e);
                                                    }
                                                    break;
                                                default:
                                                    C1767g2 c1767g2 = (C1767g2) abstractC1788j3;
                                                    String str3 = c1767g2.f35677a;
                                                    String str4 = c1767g2.f35679c;
                                                    String str5 = c1767g2.f35678b;
                                                    k.e(str3, "gameId");
                                                    k.e(str5, "name");
                                                    new b(str5, 1).a();
                                                    K8.a aVar = (K8.a) c1775h5.f35716h.getValue();
                                                    b0 b0Var = b0.GamePcSpec;
                                                    s sVar = fa.h.f36221a;
                                                    Zb.P p10 = new Zb.P(str3, str4, str5, str4);
                                                    try {
                                                        s sVar2 = fa.h.f36221a;
                                                        sVar2.getClass();
                                                        string = sVar2.d(Zb.P.Companion.serializer(), p10);
                                                    } catch (IllegalArgumentException unused) {
                                                        string = og.c.T(p10).toString();
                                                    } catch (Exception e5) {
                                                        String strB = w.a(Zb.P.class).b();
                                                        if (strB == null) {
                                                            strB = "";
                                                        }
                                                        p284tb.a.c("JsonIO", strB, e5);
                                                        q qVar = p042ca.c.f21783a;
                                                        str = "";
                                                    }
                                                    str = string;
                                                    K8.a.j(aVar, b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                                                    break;
                                            }
                                            return c10;
                                        }
                                    };
                                    c0495q.i0(objM);
                                }
                                B0.u1(c1781i2, zContains, (Pe.a) objM, c0495q, (i7 >> 3) & 14);
                                c0495q.p(true);
                                c0495q.p(false);
                            } else if (abstractC1788j2 instanceof C1774h2) {
                                c0495q.Y(2118903751);
                                C1774h2 c1774h2 = (C1774h2) abstractC1788j2;
                                p pVarP2 = a.p(mVar, 0.0f, 32, 0.0f, 2, 5);
                                boolean zH2 = c0495q.h(c1775h4);
                                Object objM2 = c0495q.M();
                                if (zH2 || objM2 == w4) {
                                    objM2 = new C1754e3(c1775h4, 3);
                                    c0495q.i0(objM2);
                                }
                                B0.B0(c1774h2, (Pe.a) objM2, pVarP2, f11, c0495q, ((i7 >> 3) & 14) | 384);
                                c0495q.p(false);
                            } else {
                                if (!(abstractC1788j2 instanceof C1767g2)) {
                                    throw AbstractC0055b.f(1315238212, c0495q, false);
                                }
                                c0495q.Y(2119282974);
                                C1767g2 c1767g2 = (C1767g2) abstractC1788j2;
                                p pVarP3 = a.p(mVar, 0.0f, 0.0f, 0.0f, z ? 32 : 0, 7);
                                int i11 = iIntValue + 1;
                                boolean z10 = i11 != ((List) interfaceC0466b1.getValue()).size() && (Be.m.A0(i11, (List) interfaceC0466b1.getValue()) instanceof C1767g2);
                                boolean zH3 = c0495q.h(c1775h4) | ((i7 & 112) == 32);
                                Object objM3 = c0495q.M();
                                if (zH3 || objM3 == w4) {
                                    final int i12 = 1;
                                    objM3 = new Pe.a() { // from class: t9.B1
                                        /* JADX WARN: Type inference failed for: r2v13, types: [Ae.i, java.lang.Object] */
                                        @Override // Pe.a
                                        public final Object invoke() {
                                            c0 c0Var;
                                            Object next;
                                            String str;
                                            String string;
                                            int i13 = i12;
                                            C c10 = C.f1672a;
                                            AbstractC1788j2 abstractC1788j3 = abstractC1788j2;
                                            C1775h3 c1775h5 = c1775h4;
                                            switch (i13) {
                                                case 0:
                                                    C1781i2 c1781i3 = (C1781i2) abstractC1788j3;
                                                    String str2 = c1781i3.f35743b;
                                                    int i14 = c1781i3.f35742a;
                                                    k.e(str2, "name");
                                                    List list2 = (List) ((Ba.C) ((p341xa.a) c1775h5.f35718l.getValue())).f2454d.getValue();
                                                    Ee.e eVar = null;
                                                    if (list2 != null) {
                                                        Iterator it = list2.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                                C2667p c2667p = ((c0) next).f48142m;
                                                                if (c2667p == null || c2667p.f48184b != i14) {
                                                                }
                                                            } else {
                                                                next = null;
                                                            }
                                                        }
                                                        c0Var = (c0) next;
                                                    } else {
                                                        c0Var = null;
                                                    }
                                                    if (c0Var == null) {
                                                        p221p4.g.y(c1775h5.f21129c, new C1761f3(c1775h5, i14, eVar, 0));
                                                    } else {
                                                        Z z11 = c1775h5.f35721o;
                                                        C1750e c1750e = new C1750e(i14, c0Var.f48132a, str2);
                                                        z11.getClass();
                                                        z11.m(null, c1750e);
                                                    }
                                                    break;
                                                default:
                                                    C1767g2 c1767g3 = (C1767g2) abstractC1788j3;
                                                    String str3 = c1767g3.f35677a;
                                                    String str4 = c1767g3.f35679c;
                                                    String str5 = c1767g3.f35678b;
                                                    k.e(str3, "gameId");
                                                    k.e(str5, "name");
                                                    new b(str5, 1).a();
                                                    K8.a aVar = (K8.a) c1775h5.f35716h.getValue();
                                                    b0 b0Var = b0.GamePcSpec;
                                                    s sVar = fa.h.f36221a;
                                                    Zb.P p10 = new Zb.P(str3, str4, str5, str4);
                                                    try {
                                                        s sVar2 = fa.h.f36221a;
                                                        sVar2.getClass();
                                                        string = sVar2.d(Zb.P.Companion.serializer(), p10);
                                                    } catch (IllegalArgumentException unused) {
                                                        string = og.c.T(p10).toString();
                                                    } catch (Exception e5) {
                                                        String strB = w.a(Zb.P.class).b();
                                                        if (strB == null) {
                                                            strB = "";
                                                        }
                                                        p284tb.a.c("JsonIO", strB, e5);
                                                        q qVar = p042ca.c.f21783a;
                                                        str = "";
                                                    }
                                                    str = string;
                                                    K8.a.j(aVar, b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                                                    break;
                                            }
                                            return c10;
                                        }
                                    };
                                    c0495q.i0(objM3);
                                }
                                B0.p0(c1767g2, z10, (Pe.a) objM3, pVarP3, f11, c0495q, (i7 >> 3) & 14);
                                c0495q.p(false);
                            }
                        } else {
                            c0495q.S();
                        }
                        return C.f1672a;
                    }
                }, true), list), true), 8);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ X(v vVar, float f10, InterfaceC1040e interfaceC1040e, C1045j c1045j, d dVar) {
        this.f17229c = vVar;
        this.f17228b = f10;
        this.f17230d = interfaceC1040e;
        this.f17231e = c1045j;
        this.f17232f = dVar;
    }
}
