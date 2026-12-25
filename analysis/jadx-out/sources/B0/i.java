package B0;

import A0.v;
import B1.C0107g;
import B1.C0125z;
import B1.U;
import B1.V;
import B1.Z;
import Be.t;
import M3.u;
import S0.o;
import Z0.AbstractC0983n;
import Z0.InterfaceC0985p;
import Z0.L;
import Z0.r;
import Z0.s;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p204o1.AbstractC2263c;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2302o;
import p234q1.InterfaceC2310x;
import p234q1.J;
import p234q1.P;
import p234q1.u0;
import p248r0.M;
import p348y1.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends o implements InterfaceC2310x, InterfaceC2302o, u0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Map f2030A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f2031B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public g f2032C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public h f2033D;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0107g f2034o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Z f2035p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public F1.i f2036q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Pe.d f2037r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2038s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f2039t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2040u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f2041v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f2042w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Pe.d f2043x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public s f2044y;
    public Pe.d z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r0v2, types: [B0.g] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        g gVar = this.f2032C;
        ?? r4 = gVar;
        if (gVar == null) {
            final int i7 = 0;
            ?? r5 = new Pe.d(this) { // from class: B0.g

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ i f2025b;

                {
                    this.f2025b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    V v5;
                    boolean z;
                    switch (i7) {
                        case 0:
                            List list = (List) obj;
                            i iVar = this.f2025b;
                            V v10 = iVar.S0().f2001n;
                            if (v10 != null) {
                                U u10 = v10.f2143a;
                                C0107g c0107g = u10.f2134a;
                                Z z2 = iVar.f2035p;
                                s sVar = iVar.f2044y;
                                v5 = new V(new U(c0107g, Z.e(z2, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214), u10.f2136c, u10.f2137d, u10.f2138e, u10.f2139f, u10.f2140g, u10.f2141h, u10.f2142i, u10.j), v10.f2144b, v10.f2145c);
                                list.add(v5);
                            } else {
                                v5 = null;
                            }
                            return Boolean.valueOf(v5 != null);
                        case 1:
                            C0107g c0107g2 = (C0107g) obj;
                            i iVar2 = this.f2025b;
                            h hVar = iVar2.f2033D;
                            t tVar = t.f2604a;
                            if (hVar == null) {
                                h hVar2 = new h(iVar2.f2034o, c0107g2);
                                d dVar = new d(c0107g2, iVar2.f2035p, iVar2.f2036q, iVar2.f2038s, iVar2.f2039t, iVar2.f2040u, iVar2.f2041v, tVar);
                                dVar.d(iVar2.S0().j);
                                hVar2.f2029d = dVar;
                                iVar2.f2033D = hVar2;
                            } else if (!Qe.k.a(c0107g2, hVar.f2027b)) {
                                hVar.f2027b = c0107g2;
                                d dVar2 = hVar.f2029d;
                                if (dVar2 != null) {
                                    Z z10 = iVar2.f2035p;
                                    F1.i iVar3 = iVar2.f2036q;
                                    int i10 = iVar2.f2038s;
                                    boolean z11 = iVar2.f2039t;
                                    int i11 = iVar2.f2040u;
                                    int i12 = iVar2.f2041v;
                                    dVar2.f1990a = c0107g2;
                                    boolean zC = z10.c(dVar2.k);
                                    dVar2.k = z10;
                                    if (!zC) {
                                        dVar2.f2004q <<= 2;
                                        dVar2.f1999l = null;
                                        dVar2.f2001n = null;
                                        dVar2.f2003p = -1;
                                        dVar2.f2002o = -1;
                                    }
                                    dVar2.f1991b = iVar3;
                                    dVar2.f1992c = i10;
                                    dVar2.f1993d = z11;
                                    dVar2.f1994e = i11;
                                    dVar2.f1995f = i12;
                                    dVar2.f1996g = tVar;
                                    dVar2.f2004q = (dVar2.f2004q << 2) | 2;
                                    dVar2.f1999l = null;
                                    dVar2.f2001n = null;
                                    dVar2.f2003p = -1;
                                    dVar2.f2002o = -1;
                                }
                            }
                            AbstractC2293f.n(iVar2);
                            AbstractC2293f.m(iVar2);
                            AbstractC2293f.l(iVar2);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            i iVar4 = this.f2025b;
                            h hVar3 = iVar4.f2033D;
                            if (hVar3 == null) {
                                z = false;
                            } else {
                                Pe.d dVar3 = iVar4.z;
                                if (dVar3 != null) {
                                    dVar3.f(hVar3);
                                }
                                h hVar4 = iVar4.f2033D;
                                if (hVar4 != null) {
                                    hVar4.f2028c = zBooleanValue;
                                }
                                AbstractC2293f.n(iVar4);
                                AbstractC2293f.m(iVar4);
                                AbstractC2293f.l(iVar4);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f2032C = r5;
            r4 = r5;
        }
        C0107g c0107g = this.f2034o;
        Xe.e[] eVarArr = p348y1.s.f48888a;
        semanticsConfiguration.h(q.z, p143je.c.M(c0107g));
        h hVar = this.f2033D;
        if (hVar != null) {
            C0107g c0107g2 = hVar.f2027b;
            p348y1.t tVar = q.f48850A;
            Xe.e[] eVarArr2 = p348y1.s.f48888a;
            Xe.e eVar = eVarArr2[15];
            tVar.a(semanticsConfiguration, c0107g2);
            boolean z = hVar.f2028c;
            p348y1.t tVar2 = q.f48851B;
            Xe.e eVar2 = eVarArr2[16];
            tVar2.a(semanticsConfiguration, Boolean.valueOf(z));
        }
        final int i10 = 1;
        semanticsConfiguration.h(p348y1.i.k, new p348y1.a(null, new Pe.d(this) { // from class: B0.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ i f2025b;

            {
                this.f2025b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                V v5;
                boolean z2;
                switch (i10) {
                    case 0:
                        List list = (List) obj;
                        i iVar = this.f2025b;
                        V v10 = iVar.S0().f2001n;
                        if (v10 != null) {
                            U u10 = v10.f2143a;
                            C0107g c0107g3 = u10.f2134a;
                            Z z10 = iVar.f2035p;
                            s sVar = iVar.f2044y;
                            v5 = new V(new U(c0107g3, Z.e(z10, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214), u10.f2136c, u10.f2137d, u10.f2138e, u10.f2139f, u10.f2140g, u10.f2141h, u10.f2142i, u10.j), v10.f2144b, v10.f2145c);
                            list.add(v5);
                        } else {
                            v5 = null;
                        }
                        return Boolean.valueOf(v5 != null);
                    case 1:
                        C0107g c0107g4 = (C0107g) obj;
                        i iVar2 = this.f2025b;
                        h hVar2 = iVar2.f2033D;
                        t tVar3 = t.f2604a;
                        if (hVar2 == null) {
                            h hVar3 = new h(iVar2.f2034o, c0107g4);
                            d dVar = new d(c0107g4, iVar2.f2035p, iVar2.f2036q, iVar2.f2038s, iVar2.f2039t, iVar2.f2040u, iVar2.f2041v, tVar3);
                            dVar.d(iVar2.S0().j);
                            hVar3.f2029d = dVar;
                            iVar2.f2033D = hVar3;
                        } else if (!Qe.k.a(c0107g4, hVar2.f2027b)) {
                            hVar2.f2027b = c0107g4;
                            d dVar2 = hVar2.f2029d;
                            if (dVar2 != null) {
                                Z z11 = iVar2.f2035p;
                                F1.i iVar3 = iVar2.f2036q;
                                int i11 = iVar2.f2038s;
                                boolean z12 = iVar2.f2039t;
                                int i12 = iVar2.f2040u;
                                int i13 = iVar2.f2041v;
                                dVar2.f1990a = c0107g4;
                                boolean zC = z11.c(dVar2.k);
                                dVar2.k = z11;
                                if (!zC) {
                                    dVar2.f2004q <<= 2;
                                    dVar2.f1999l = null;
                                    dVar2.f2001n = null;
                                    dVar2.f2003p = -1;
                                    dVar2.f2002o = -1;
                                }
                                dVar2.f1991b = iVar3;
                                dVar2.f1992c = i11;
                                dVar2.f1993d = z12;
                                dVar2.f1994e = i12;
                                dVar2.f1995f = i13;
                                dVar2.f1996g = tVar3;
                                dVar2.f2004q = (dVar2.f2004q << 2) | 2;
                                dVar2.f1999l = null;
                                dVar2.f2001n = null;
                                dVar2.f2003p = -1;
                                dVar2.f2002o = -1;
                            }
                        }
                        AbstractC2293f.n(iVar2);
                        AbstractC2293f.m(iVar2);
                        AbstractC2293f.l(iVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i iVar4 = this.f2025b;
                        h hVar4 = iVar4.f2033D;
                        if (hVar4 == null) {
                            z2 = false;
                        } else {
                            Pe.d dVar3 = iVar4.z;
                            if (dVar3 != null) {
                                dVar3.f(hVar4);
                            }
                            h hVar5 = iVar4.f2033D;
                            if (hVar5 != null) {
                                hVar5.f2028c = zBooleanValue;
                            }
                            AbstractC2293f.n(iVar4);
                            AbstractC2293f.m(iVar4);
                            AbstractC2293f.l(iVar4);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i11 = 2;
        semanticsConfiguration.h(p348y1.i.f48803l, new p348y1.a(null, new Pe.d(this) { // from class: B0.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ i f2025b;

            {
                this.f2025b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                V v5;
                boolean z2;
                switch (i11) {
                    case 0:
                        List list = (List) obj;
                        i iVar = this.f2025b;
                        V v10 = iVar.S0().f2001n;
                        if (v10 != null) {
                            U u10 = v10.f2143a;
                            C0107g c0107g3 = u10.f2134a;
                            Z z10 = iVar.f2035p;
                            s sVar = iVar.f2044y;
                            v5 = new V(new U(c0107g3, Z.e(z10, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214), u10.f2136c, u10.f2137d, u10.f2138e, u10.f2139f, u10.f2140g, u10.f2141h, u10.f2142i, u10.j), v10.f2144b, v10.f2145c);
                            list.add(v5);
                        } else {
                            v5 = null;
                        }
                        return Boolean.valueOf(v5 != null);
                    case 1:
                        C0107g c0107g4 = (C0107g) obj;
                        i iVar2 = this.f2025b;
                        h hVar2 = iVar2.f2033D;
                        t tVar3 = t.f2604a;
                        if (hVar2 == null) {
                            h hVar3 = new h(iVar2.f2034o, c0107g4);
                            d dVar = new d(c0107g4, iVar2.f2035p, iVar2.f2036q, iVar2.f2038s, iVar2.f2039t, iVar2.f2040u, iVar2.f2041v, tVar3);
                            dVar.d(iVar2.S0().j);
                            hVar3.f2029d = dVar;
                            iVar2.f2033D = hVar3;
                        } else if (!Qe.k.a(c0107g4, hVar2.f2027b)) {
                            hVar2.f2027b = c0107g4;
                            d dVar2 = hVar2.f2029d;
                            if (dVar2 != null) {
                                Z z11 = iVar2.f2035p;
                                F1.i iVar3 = iVar2.f2036q;
                                int i12 = iVar2.f2038s;
                                boolean z12 = iVar2.f2039t;
                                int i13 = iVar2.f2040u;
                                int i14 = iVar2.f2041v;
                                dVar2.f1990a = c0107g4;
                                boolean zC = z11.c(dVar2.k);
                                dVar2.k = z11;
                                if (!zC) {
                                    dVar2.f2004q <<= 2;
                                    dVar2.f1999l = null;
                                    dVar2.f2001n = null;
                                    dVar2.f2003p = -1;
                                    dVar2.f2002o = -1;
                                }
                                dVar2.f1991b = iVar3;
                                dVar2.f1992c = i12;
                                dVar2.f1993d = z12;
                                dVar2.f1994e = i13;
                                dVar2.f1995f = i14;
                                dVar2.f1996g = tVar3;
                                dVar2.f2004q = (dVar2.f2004q << 2) | 2;
                                dVar2.f1999l = null;
                                dVar2.f2001n = null;
                                dVar2.f2003p = -1;
                                dVar2.f2002o = -1;
                            }
                        }
                        AbstractC2293f.n(iVar2);
                        AbstractC2293f.m(iVar2);
                        AbstractC2293f.l(iVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i iVar4 = this.f2025b;
                        h hVar4 = iVar4.f2033D;
                        if (hVar4 == null) {
                            z2 = false;
                        } else {
                            Pe.d dVar3 = iVar4.z;
                            if (dVar3 != null) {
                                dVar3.f(hVar4);
                            }
                            h hVar5 = iVar4.f2033D;
                            if (hVar5 != null) {
                                hVar5.f2028c = zBooleanValue;
                            }
                            AbstractC2293f.n(iVar4);
                            AbstractC2293f.m(iVar4);
                            AbstractC2293f.l(iVar4);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        semanticsConfiguration.h(p348y1.i.f48804m, new p348y1.a(null, new v(5, this)));
        p348y1.s.a(semanticsConfiguration, r4);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final d S0() {
        if (this.f2031B == null) {
            this.f2031B = new d(this.f2034o, this.f2035p, this.f2036q, this.f2038s, this.f2039t, this.f2040u, this.f2041v, this.f2042w);
        }
        d dVar = this.f2031B;
        Qe.k.b(dVar);
        return dVar;
    }

    public final d T0(N1.c cVar) {
        d dVar;
        h hVar = this.f2033D;
        if (hVar != null && hVar.f2028c && (dVar = hVar.f2029d) != null) {
            dVar.d(cVar);
            return dVar;
        }
        d dVarS0 = S0();
        dVarS0.d(cVar);
        return dVarS0;
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            d dVarT0 = T0(s10);
            boolean zC = dVarT0.c(j, s10.getLayoutDirection());
            V v5 = dVarT0.f2001n;
            if (v5 == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarT0);
            }
            long j10 = v5.f2145c;
            v5.f2144b.f2234a.a();
            if (zC) {
                AbstractC2293f.t(this, 2).g1();
                Pe.d dVar = this.f2037r;
                if (dVar != null) {
                    dVar.f(v5);
                }
                Map linkedHashMap = this.f2030A;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(AbstractC2263c.f43013a, Integer.valueOf(Math.round(v5.f2146d)));
                linkedHashMap.put(AbstractC2263c.f43014b, Integer.valueOf(Math.round(v5.f2147e)));
                this.f2030A = linkedHashMap;
            }
            Pe.d dVar2 = this.f2043x;
            if (dVar2 != null) {
                dVar2.f(v5.f2148f);
            }
            int i7 = (int) (j10 >> 32);
            int i10 = (int) (j10 & 4294967295L);
            c0 c0VarW = o5.w(F.h.v(i7, i7, i10, i10));
            Map map = this.f2030A;
            Qe.k.b(map);
            Q qI = s10.I(i7, i10, map, new f(c0VarW, 0));
            Trace.endSection();
            return qI;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        return M.l(T0(p10).e(p10.getLayoutDirection()).g());
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        return T0(p10).a(i7, p10.getLayoutDirection());
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        return M.l(T0(p10).e(p10.getLayoutDirection()).c());
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        if (this.f12658n) {
            InterfaceC0985p interfaceC0985pJ = j.f43688a.f20858b.j();
            d dVarT0 = T0(j);
            V v5 = dVarT0.f2001n;
            if (v5 == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarT0);
            }
            C0125z c0125z = v5.f2144b;
            boolean z = true;
            boolean z2 = v5.d() && this.f2038s != 3;
            if (z2) {
                long j10 = v5.f2145c;
                Y0.c cVarL = u.l(0L, (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L));
                interfaceC0985pJ.b();
                InterfaceC0985p.f(interfaceC0985pJ, cVarL);
            }
            try {
                B1.O o5 = this.f2035p.f2161a;
                M1.l lVar = o5.f2123m;
                if (lVar == null) {
                    lVar = M1.l.f9307b;
                }
                M1.l lVar2 = lVar;
                L l10 = o5.f2124n;
                if (l10 == null) {
                    l10 = L.f16463d;
                }
                L l11 = l10;
                p018b1.c cVar = o5.f2125o;
                if (cVar == null) {
                    cVar = p018b1.f.f20863b;
                }
                p018b1.c cVar2 = cVar;
                AbstractC0983n abstractC0983nC = o5.f2113a.c();
                if (abstractC0983nC != null) {
                    C0125z.j(c0125z, interfaceC0985pJ, abstractC0983nC, this.f2035p.f2161a.f2113a.a(), l11, lVar2, cVar2);
                } else {
                    s sVar = this.f2044y;
                    long jA = sVar != null ? sVar.a() : r.f16514g;
                    if (jA == 16) {
                        jA = this.f2035p.b() != 16 ? this.f2035p.b() : r.f16509b;
                    }
                    C0125z.i(c0125z, interfaceC0985pJ, jA, l11, lVar2, cVar2);
                }
                if (z2) {
                    interfaceC0985pJ.p();
                }
                h hVar = this.f2033D;
                if (!((hVar == null || !hVar.f2028c) ? p086fb.b.H(this.f2034o) : false)) {
                    List list = this.f2042w;
                    if (list != null && !list.isEmpty()) {
                        z = false;
                    }
                    if (z) {
                        return;
                    }
                }
                j.a();
            } catch (Throwable th) {
                if (!z2) {
                    throw th;
                }
                interfaceC0985pJ.p();
                throw th;
            }
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        return T0(p10).a(i7, p10.getLayoutDirection());
    }
}
