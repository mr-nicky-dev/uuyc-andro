package p001a0;

import A0.AbstractC0055b;
import Aa.B;
import B9.C0186j1;
import Bf.s;
import D5.a;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import N0.e;
import Ne.d;
import Ne.h;
import Oe.k;
import Oe.v;
import S0.c;
import S0.m;
import S0.p;
import Xb.c0;
import Xe.w;
import Z.AbstractC0978a;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p068e9.AbstractC1733j2;
import p068e9.C1695e;
import p068e9.C1699e3;
import p068e9.C1706f3;
import p068e9.C1712g2;
import p068e9.C1719h2;
import p068e9.C1720h3;
import p068e9.C1726i2;
import p115hf.Z;
import p117i0.AbstractC2003m;
import p161l0.g;
import p179m5.b;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p297ua.C2619p;
import p297ua.b0;
import p368za.C;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16727a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f16728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f16732f;

    public /* synthetic */ X(float f10, InterfaceC0428b0 interfaceC0428b0, S0 s1, C1720h3 c1720h3, Map map) {
        this.f16729c = interfaceC0428b0;
        this.f16730d = map;
        this.f16728b = f10;
        this.f16731e = c1720h3;
        this.f16732f = s1;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16727a) {
            case 0:
                v vVar = (v) this.f16729c;
                InterfaceC1023e interfaceC1023e = (InterfaceC1023e) this.f16730d;
                C1028j c1028j = (C1028j) this.f16731e;
                d dVar = (d) this.f16732f;
                long jLongValue = ((Long) obj).longValue();
                Object obj2 = vVar.f11156a;
                k.b(obj2);
                AbstractC1021c.k((C1026h) obj2, jLongValue, this.f16728b, interfaceC1023e, c1028j, dVar);
                break;
            default:
                final InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f16729c;
                final Map map = (Map) this.f16730d;
                final C1720h3 c1720h3 = (C1720h3) this.f16731e;
                final S0 s1 = (S0) this.f16732f;
                g gVar = (g) obj;
                k.e(gVar, "$this$LazyVerticalGrid");
                List list = (List) interfaceC0428b0.getValue();
                final float f10 = this.f16728b;
                g.h(gVar, list.size(), new B(5, list), new w(list, 2, (byte) 0), new e(1208635741, new C0186j1(11, new e(-253379712, new h() { // from class: s9.F1
                    @Override // Ne.h
                    public final Object h(Object obj3, Object obj4, Object obj5, Object obj6) {
                        int i10;
                        Integer num = (Integer) obj3;
                        int iIntValue = num.intValue();
                        final AbstractC1733j2 abstractC1733j2 = (AbstractC1733j2) obj4;
                        C0457q c0457q = (C0457q) obj5;
                        int iIntValue2 = ((Integer) obj6).intValue();
                        k.e(abstractC1733j2, "item");
                        if ((iIntValue2 & 6) == 0) {
                            i10 = (c0457q.d(iIntValue) ? 4 : 2) | iIntValue2;
                        } else {
                            i10 = iIntValue2;
                        }
                        if ((iIntValue2 & 48) == 0) {
                            i10 |= c0457q.f(abstractC1733j2) ? 32 : 16;
                        }
                        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                            InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                            boolean z = iIntValue == a.F((List) interfaceC0428b1.getValue());
                            boolean z2 = abstractC1733j2 instanceof C1726i2;
                            m mVar = m.f12599b;
                            float f11 = f10;
                            final C1720h3 c1720h4 = c1720h3;
                            W w4 = C0449m.f5495a;
                            if (z2) {
                                c0457q.Y(2117718714);
                                Object obj7 = map.get(num);
                                k.b(obj7);
                                p357ye.k kVar = (p357ye.k) obj7;
                                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.k(mVar, ((Number) kVar.f48732a).intValue() == 0 ? androidx.compose.foundation.layout.a.b(f11, 0.0f, 6, 0.0f, 10) : androidx.compose.foundation.layout.a.b(6, 0.0f, f11, 0.0f, 10)), 0.0f, ((Number) kVar.f48733b).intValue() == 0 ? 16 : 12, 0.0f, 0.0f, 13);
                                P pD = AbstractC2003m.d(c.f12575a, false);
                                int iHashCode = Long.hashCode(c0457q.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                                p pVarC = S0.a.c(c0457q, pVarP);
                                InterfaceC2288j.f43396K0.getClass();
                                A a10 = C2287i.f43391b;
                                c0457q.b0();
                                if (c0457q.S) {
                                    c0457q.k(a10);
                                } else {
                                    c0457q.l0();
                                }
                                C0427b.r(c0457q, C2287i.f43394e, pD);
                                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                                C2286h c2286h = C2287i.f43395f;
                                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                                }
                                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                                C1726i2 c1726i2 = (C1726i2) abstractC1733j2;
                                boolean zContains = ((Set) s1.getValue()).contains(Integer.valueOf(c1726i2.f34318a));
                                boolean zH = c0457q.h(c1720h4) | ((i10 & 112) == 32);
                                Object objM = c0457q.M();
                                if (zH || objM == w4) {
                                    final int i11 = 0;
                                    objM = new Ne.a() { // from class: s9.D1
                                        /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, ye.h] */
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            b0 b0Var;
                                            Object next;
                                            String str;
                                            String string;
                                            int i12 = i11;
                                            p357ye.A a11 = p357ye.A.f48718a;
                                            AbstractC1733j2 abstractC1733j3 = abstractC1733j2;
                                            C1720h3 c1720h5 = c1720h4;
                                            switch (i12) {
                                                case 0:
                                                    C1726i2 c1726i3 = (C1726i2) abstractC1733j3;
                                                    String str2 = c1726i3.f34319b;
                                                    int i13 = c1726i3.f34318a;
                                                    k.e(str2, "name");
                                                    List list2 = (List) ((C) ((p311va.a) c1720h5.f34287l.getValue())).f49008d.getValue();
                                                    Ce.d dVar2 = null;
                                                    if (list2 != null) {
                                                        Iterator it = list2.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                                C2619p c2619p = ((b0) next).f47098m;
                                                                if (c2619p == null || c2619p.f47143b != i13) {
                                                                }
                                                            } else {
                                                                next = null;
                                                            }
                                                        }
                                                        b0Var = (b0) next;
                                                    } else {
                                                        b0Var = null;
                                                    }
                                                    if (b0Var == null) {
                                                        b.L(c1720h5.f16613c, new C1706f3(c1720h5, i13, dVar2, 0));
                                                    } else {
                                                        Z z10 = c1720h5.f34290o;
                                                        C1695e c1695e = new C1695e(i13, b0Var.f47088a, str2);
                                                        z10.getClass();
                                                        z10.m(null, c1695e);
                                                    }
                                                    break;
                                                default:
                                                    C1712g2 c1712g2 = (C1712g2) abstractC1733j3;
                                                    String str3 = c1712g2.f34262a;
                                                    String str4 = c1712g2.f34264c;
                                                    String str5 = c1712g2.f34263b;
                                                    k.e(str3, "gameId");
                                                    k.e(str5, "name");
                                                    new Oc.b(str5, 1).a();
                                                    K8.b bVar = (K8.b) c1720h5.f34285h.getValue();
                                                    Xb.b0 b0Var2 = Xb.b0.GamePcSpec;
                                                    s sVar = da.h.f32575a;
                                                    Xb.P p10 = new Xb.P(str3, str4, str5, str4);
                                                    try {
                                                        s sVar2 = da.h.f32575a;
                                                        sVar2.getClass();
                                                        string = sVar2.d(Xb.P.Companion.serializer(), p10);
                                                    } catch (IllegalArgumentException unused) {
                                                        string = p179m5.a.d0(p10).toString();
                                                    } catch (Exception e5) {
                                                        String strB = Oe.w.a(Xb.P.class).b();
                                                        if (strB == null) {
                                                            strB = "";
                                                        }
                                                        p257rb.a.c("JsonIO", strB, e5);
                                                        p357ye.p pVar = p010aa.b.f17322a;
                                                        str = "";
                                                    }
                                                    str = string;
                                                    K8.b.j(bVar, b0Var2, str, c0.f15769a, c0.f15771c, 16);
                                                    break;
                                            }
                                            return a11;
                                        }
                                    };
                                    c0457q.i0(objM);
                                }
                                F0.u1(c1726i2, zContains, (Ne.a) objM, c0457q, (i10 >> 3) & 14);
                                c0457q.p(true);
                                c0457q.p(false);
                            } else if (abstractC1733j2 instanceof C1719h2) {
                                c0457q.Y(2118903751);
                                C1719h2 c1719h2 = (C1719h2) abstractC1733j2;
                                p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 32, 0.0f, 2, 5);
                                boolean zH2 = c0457q.h(c1720h4);
                                Object objM2 = c0457q.M();
                                if (zH2 || objM2 == w4) {
                                    objM2 = new C1699e3(c1720h4, 3);
                                    c0457q.i0(objM2);
                                }
                                F0.B0(c1719h2, (Ne.a) objM2, pVarP2, f11, c0457q, ((i10 >> 3) & 14) | 384);
                                c0457q.p(false);
                            } else {
                                if (!(abstractC1733j2 instanceof C1712g2)) {
                                    throw AbstractC0055b.f(1315238212, c0457q, false);
                                }
                                c0457q.Y(2119282974);
                                C1712g2 c1712g2 = (C1712g2) abstractC1733j2;
                                p pVarP3 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, z ? 32 : 0, 7);
                                int i12 = iIntValue + 1;
                                boolean z10 = i12 != ((List) interfaceC0428b1.getValue()).size() && (l.r0(i12, (List) interfaceC0428b1.getValue()) instanceof C1712g2);
                                boolean zH3 = c0457q.h(c1720h4) | ((i10 & 112) == 32);
                                Object objM3 = c0457q.M();
                                if (zH3 || objM3 == w4) {
                                    final int i13 = 1;
                                    objM3 = new Ne.a() { // from class: s9.D1
                                        /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, ye.h] */
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            b0 b0Var;
                                            Object next;
                                            String str;
                                            String string;
                                            int i14 = i13;
                                            p357ye.A a11 = p357ye.A.f48718a;
                                            AbstractC1733j2 abstractC1733j3 = abstractC1733j2;
                                            C1720h3 c1720h5 = c1720h4;
                                            switch (i14) {
                                                case 0:
                                                    C1726i2 c1726i3 = (C1726i2) abstractC1733j3;
                                                    String str2 = c1726i3.f34319b;
                                                    int i15 = c1726i3.f34318a;
                                                    k.e(str2, "name");
                                                    List list2 = (List) ((C) ((p311va.a) c1720h5.f34287l.getValue())).f49008d.getValue();
                                                    Ce.d dVar2 = null;
                                                    if (list2 != null) {
                                                        Iterator it = list2.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                next = it.next();
                                                                C2619p c2619p = ((b0) next).f47098m;
                                                                if (c2619p == null || c2619p.f47143b != i15) {
                                                                }
                                                            } else {
                                                                next = null;
                                                            }
                                                        }
                                                        b0Var = (b0) next;
                                                    } else {
                                                        b0Var = null;
                                                    }
                                                    if (b0Var == null) {
                                                        b.L(c1720h5.f16613c, new C1706f3(c1720h5, i15, dVar2, 0));
                                                    } else {
                                                        Z z11 = c1720h5.f34290o;
                                                        C1695e c1695e = new C1695e(i15, b0Var.f47088a, str2);
                                                        z11.getClass();
                                                        z11.m(null, c1695e);
                                                    }
                                                    break;
                                                default:
                                                    C1712g2 c1712g3 = (C1712g2) abstractC1733j3;
                                                    String str3 = c1712g3.f34262a;
                                                    String str4 = c1712g3.f34264c;
                                                    String str5 = c1712g3.f34263b;
                                                    k.e(str3, "gameId");
                                                    k.e(str5, "name");
                                                    new Oc.b(str5, 1).a();
                                                    K8.b bVar = (K8.b) c1720h5.f34285h.getValue();
                                                    Xb.b0 b0Var2 = Xb.b0.GamePcSpec;
                                                    s sVar = da.h.f32575a;
                                                    Xb.P p10 = new Xb.P(str3, str4, str5, str4);
                                                    try {
                                                        s sVar2 = da.h.f32575a;
                                                        sVar2.getClass();
                                                        string = sVar2.d(Xb.P.Companion.serializer(), p10);
                                                    } catch (IllegalArgumentException unused) {
                                                        string = p179m5.a.d0(p10).toString();
                                                    } catch (Exception e5) {
                                                        String strB = Oe.w.a(Xb.P.class).b();
                                                        if (strB == null) {
                                                            strB = "";
                                                        }
                                                        p257rb.a.c("JsonIO", strB, e5);
                                                        p357ye.p pVar = p010aa.b.f17322a;
                                                        str = "";
                                                    }
                                                    str = string;
                                                    K8.b.j(bVar, b0Var2, str, c0.f15769a, c0.f15771c, 16);
                                                    break;
                                            }
                                            return a11;
                                        }
                                    };
                                    c0457q.i0(objM3);
                                }
                                F0.p0(c1712g2, z10, (Ne.a) objM3, pVarP3, f11, c0457q, (i10 >> 3) & 14);
                                c0457q.p(false);
                            }
                        } else {
                            c0457q.S();
                        }
                        return p357ye.A.f48718a;
                    }
                }, true), list), true), 8);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ X(v vVar, float f10, InterfaceC1023e interfaceC1023e, C1028j c1028j, d dVar) {
        this.f16729c = vVar;
        this.f16728b = f10;
        this.f16730d = interfaceC1023e;
        this.f16731e = c1028j;
        this.f16732f = dVar;
    }
}
