package B0;

import A0.v;
import B1.C0138g;
import B1.C0156z;
import B1.V;
import B1.W;
import B1.a0;
import S0.o;
import Xe.p;
import Z0.AbstractC1016n;
import Z0.InterfaceC1018p;
import Z0.L;
import Z0.r;
import Z0.s;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p204o1.AbstractC2237c;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2293o;
import p236q1.InterfaceC2301x;
import p236q1.J;
import p236q1.P;
import p236q1.u0;
import p249r0.M;
import p347y1.q;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends o implements InterfaceC2301x, InterfaceC2293o, u0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Map f1984A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f1985B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public g f1986C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public h f1987D;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0138g f1988o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a0 f1989p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public F1.h f1990q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Ne.d f1991r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f1992s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1993t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1994u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1995v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f1996w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Ne.d f1997x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public s f1998y;
    public Ne.d z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r0v2, types: [B0.g] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        g gVar = this.f1986C;
        ?? r4 = gVar;
        if (gVar == null) {
            final int i10 = 0;
            ?? r5 = new Ne.d(this) { // from class: B0.g

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ i f1979b;

                {
                    this.f1979b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    W w4;
                    boolean z;
                    switch (i10) {
                        case 0:
                            List list = (List) obj;
                            i iVar = this.f1979b;
                            W w10 = iVar.S0().f1955n;
                            if (w10 != null) {
                                V v5 = w10.f2098a;
                                C0138g c0138g = v5.f2089a;
                                a0 a0Var = iVar.f1989p;
                                s sVar = iVar.f1998y;
                                w4 = new W(new V(c0138g, a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214), v5.f2091c, v5.f2092d, v5.f2093e, v5.f2094f, v5.f2095g, v5.f2096h, v5.f2097i, v5.j), w10.f2099b, w10.f2100c);
                                list.add(w4);
                            } else {
                                w4 = null;
                            }
                            return Boolean.valueOf(w4 != null);
                        case 1:
                            C0138g c0138g2 = (C0138g) obj;
                            i iVar2 = this.f1979b;
                            h hVar = iVar2.f1987D;
                            p370ze.s sVar2 = p370ze.s.f49141a;
                            if (hVar == null) {
                                h hVar2 = new h(iVar2.f1988o, c0138g2);
                                d dVar = new d(c0138g2, iVar2.f1989p, iVar2.f1990q, iVar2.f1992s, iVar2.f1993t, iVar2.f1994u, iVar2.f1995v, sVar2);
                                dVar.d(iVar2.S0().j);
                                hVar2.f1983d = dVar;
                                iVar2.f1987D = hVar2;
                            } else if (!Oe.k.a(c0138g2, hVar.f1981b)) {
                                hVar.f1981b = c0138g2;
                                d dVar2 = hVar.f1983d;
                                if (dVar2 != null) {
                                    a0 a0Var2 = iVar2.f1989p;
                                    F1.h hVar3 = iVar2.f1990q;
                                    int i11 = iVar2.f1992s;
                                    boolean z2 = iVar2.f1993t;
                                    int i12 = iVar2.f1994u;
                                    int i13 = iVar2.f1995v;
                                    dVar2.f1944a = c0138g2;
                                    boolean zC = a0Var2.c(dVar2.k);
                                    dVar2.k = a0Var2;
                                    if (!zC) {
                                        dVar2.f1958q <<= 2;
                                        dVar2.f1953l = null;
                                        dVar2.f1955n = null;
                                        dVar2.f1957p = -1;
                                        dVar2.f1956o = -1;
                                    }
                                    dVar2.f1945b = hVar3;
                                    dVar2.f1946c = i11;
                                    dVar2.f1947d = z2;
                                    dVar2.f1948e = i12;
                                    dVar2.f1949f = i13;
                                    dVar2.f1950g = sVar2;
                                    dVar2.f1958q = (dVar2.f1958q << 2) | 2;
                                    dVar2.f1953l = null;
                                    dVar2.f1955n = null;
                                    dVar2.f1957p = -1;
                                    dVar2.f1956o = -1;
                                }
                            }
                            AbstractC2284f.n(iVar2);
                            AbstractC2284f.m(iVar2);
                            AbstractC2284f.l(iVar2);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            i iVar3 = this.f1979b;
                            h hVar4 = iVar3.f1987D;
                            if (hVar4 == null) {
                                z = false;
                            } else {
                                Ne.d dVar3 = iVar3.z;
                                if (dVar3 != null) {
                                    dVar3.e(hVar4);
                                }
                                h hVar5 = iVar3.f1987D;
                                if (hVar5 != null) {
                                    hVar5.f1982c = zBooleanValue;
                                }
                                AbstractC2284f.n(iVar3);
                                AbstractC2284f.m(iVar3);
                                AbstractC2284f.l(iVar3);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f1986C = r5;
            r4 = r5;
        }
        C0138g c0138g = this.f1988o;
        Ve.e[] eVarArr = p347y1.s.f48368a;
        semanticsConfiguration.h(q.z, D5.a.M(c0138g));
        h hVar = this.f1987D;
        if (hVar != null) {
            C0138g c0138g2 = hVar.f1981b;
            t tVar = q.f48330A;
            Ve.e[] eVarArr2 = p347y1.s.f48368a;
            Ve.e eVar = eVarArr2[15];
            tVar.a(semanticsConfiguration, c0138g2);
            boolean z = hVar.f1982c;
            t tVar2 = q.f48331B;
            Ve.e eVar2 = eVarArr2[16];
            tVar2.a(semanticsConfiguration, Boolean.valueOf(z));
        }
        final int i11 = 1;
        semanticsConfiguration.h(p347y1.i.k, new p347y1.a(null, new Ne.d(this) { // from class: B0.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ i f1979b;

            {
                this.f1979b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                W w4;
                boolean z2;
                switch (i11) {
                    case 0:
                        List list = (List) obj;
                        i iVar = this.f1979b;
                        W w10 = iVar.S0().f1955n;
                        if (w10 != null) {
                            V v5 = w10.f2098a;
                            C0138g c0138g3 = v5.f2089a;
                            a0 a0Var = iVar.f1989p;
                            s sVar = iVar.f1998y;
                            w4 = new W(new V(c0138g3, a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214), v5.f2091c, v5.f2092d, v5.f2093e, v5.f2094f, v5.f2095g, v5.f2096h, v5.f2097i, v5.j), w10.f2099b, w10.f2100c);
                            list.add(w4);
                        } else {
                            w4 = null;
                        }
                        return Boolean.valueOf(w4 != null);
                    case 1:
                        C0138g c0138g4 = (C0138g) obj;
                        i iVar2 = this.f1979b;
                        h hVar2 = iVar2.f1987D;
                        p370ze.s sVar2 = p370ze.s.f49141a;
                        if (hVar2 == null) {
                            h hVar3 = new h(iVar2.f1988o, c0138g4);
                            d dVar = new d(c0138g4, iVar2.f1989p, iVar2.f1990q, iVar2.f1992s, iVar2.f1993t, iVar2.f1994u, iVar2.f1995v, sVar2);
                            dVar.d(iVar2.S0().j);
                            hVar3.f1983d = dVar;
                            iVar2.f1987D = hVar3;
                        } else if (!Oe.k.a(c0138g4, hVar2.f1981b)) {
                            hVar2.f1981b = c0138g4;
                            d dVar2 = hVar2.f1983d;
                            if (dVar2 != null) {
                                a0 a0Var2 = iVar2.f1989p;
                                F1.h hVar4 = iVar2.f1990q;
                                int i12 = iVar2.f1992s;
                                boolean z10 = iVar2.f1993t;
                                int i13 = iVar2.f1994u;
                                int i14 = iVar2.f1995v;
                                dVar2.f1944a = c0138g4;
                                boolean zC = a0Var2.c(dVar2.k);
                                dVar2.k = a0Var2;
                                if (!zC) {
                                    dVar2.f1958q <<= 2;
                                    dVar2.f1953l = null;
                                    dVar2.f1955n = null;
                                    dVar2.f1957p = -1;
                                    dVar2.f1956o = -1;
                                }
                                dVar2.f1945b = hVar4;
                                dVar2.f1946c = i12;
                                dVar2.f1947d = z10;
                                dVar2.f1948e = i13;
                                dVar2.f1949f = i14;
                                dVar2.f1950g = sVar2;
                                dVar2.f1958q = (dVar2.f1958q << 2) | 2;
                                dVar2.f1953l = null;
                                dVar2.f1955n = null;
                                dVar2.f1957p = -1;
                                dVar2.f1956o = -1;
                            }
                        }
                        AbstractC2284f.n(iVar2);
                        AbstractC2284f.m(iVar2);
                        AbstractC2284f.l(iVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i iVar3 = this.f1979b;
                        h hVar5 = iVar3.f1987D;
                        if (hVar5 == null) {
                            z2 = false;
                        } else {
                            Ne.d dVar3 = iVar3.z;
                            if (dVar3 != null) {
                                dVar3.e(hVar5);
                            }
                            h hVar6 = iVar3.f1987D;
                            if (hVar6 != null) {
                                hVar6.f1982c = zBooleanValue;
                            }
                            AbstractC2284f.n(iVar3);
                            AbstractC2284f.m(iVar3);
                            AbstractC2284f.l(iVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i12 = 2;
        semanticsConfiguration.h(p347y1.i.f48283l, new p347y1.a(null, new Ne.d(this) { // from class: B0.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ i f1979b;

            {
                this.f1979b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                W w4;
                boolean z2;
                switch (i12) {
                    case 0:
                        List list = (List) obj;
                        i iVar = this.f1979b;
                        W w10 = iVar.S0().f1955n;
                        if (w10 != null) {
                            V v5 = w10.f2098a;
                            C0138g c0138g3 = v5.f2089a;
                            a0 a0Var = iVar.f1989p;
                            s sVar = iVar.f1998y;
                            w4 = new W(new V(c0138g3, a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214), v5.f2091c, v5.f2092d, v5.f2093e, v5.f2094f, v5.f2095g, v5.f2096h, v5.f2097i, v5.j), w10.f2099b, w10.f2100c);
                            list.add(w4);
                        } else {
                            w4 = null;
                        }
                        return Boolean.valueOf(w4 != null);
                    case 1:
                        C0138g c0138g4 = (C0138g) obj;
                        i iVar2 = this.f1979b;
                        h hVar2 = iVar2.f1987D;
                        p370ze.s sVar2 = p370ze.s.f49141a;
                        if (hVar2 == null) {
                            h hVar3 = new h(iVar2.f1988o, c0138g4);
                            d dVar = new d(c0138g4, iVar2.f1989p, iVar2.f1990q, iVar2.f1992s, iVar2.f1993t, iVar2.f1994u, iVar2.f1995v, sVar2);
                            dVar.d(iVar2.S0().j);
                            hVar3.f1983d = dVar;
                            iVar2.f1987D = hVar3;
                        } else if (!Oe.k.a(c0138g4, hVar2.f1981b)) {
                            hVar2.f1981b = c0138g4;
                            d dVar2 = hVar2.f1983d;
                            if (dVar2 != null) {
                                a0 a0Var2 = iVar2.f1989p;
                                F1.h hVar4 = iVar2.f1990q;
                                int i13 = iVar2.f1992s;
                                boolean z10 = iVar2.f1993t;
                                int i14 = iVar2.f1994u;
                                int i15 = iVar2.f1995v;
                                dVar2.f1944a = c0138g4;
                                boolean zC = a0Var2.c(dVar2.k);
                                dVar2.k = a0Var2;
                                if (!zC) {
                                    dVar2.f1958q <<= 2;
                                    dVar2.f1953l = null;
                                    dVar2.f1955n = null;
                                    dVar2.f1957p = -1;
                                    dVar2.f1956o = -1;
                                }
                                dVar2.f1945b = hVar4;
                                dVar2.f1946c = i13;
                                dVar2.f1947d = z10;
                                dVar2.f1948e = i14;
                                dVar2.f1949f = i15;
                                dVar2.f1950g = sVar2;
                                dVar2.f1958q = (dVar2.f1958q << 2) | 2;
                                dVar2.f1953l = null;
                                dVar2.f1955n = null;
                                dVar2.f1957p = -1;
                                dVar2.f1956o = -1;
                            }
                        }
                        AbstractC2284f.n(iVar2);
                        AbstractC2284f.m(iVar2);
                        AbstractC2284f.l(iVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        i iVar3 = this.f1979b;
                        h hVar5 = iVar3.f1987D;
                        if (hVar5 == null) {
                            z2 = false;
                        } else {
                            Ne.d dVar3 = iVar3.z;
                            if (dVar3 != null) {
                                dVar3.e(hVar5);
                            }
                            h hVar6 = iVar3.f1987D;
                            if (hVar6 != null) {
                                hVar6.f1982c = zBooleanValue;
                            }
                            AbstractC2284f.n(iVar3);
                            AbstractC2284f.m(iVar3);
                            AbstractC2284f.l(iVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        semanticsConfiguration.h(p347y1.i.f48284m, new p347y1.a(null, new v(5, this)));
        p347y1.s.a(semanticsConfiguration, r4);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final d S0() {
        if (this.f1985B == null) {
            this.f1985B = new d(this.f1988o, this.f1989p, this.f1990q, this.f1992s, this.f1993t, this.f1994u, this.f1995v, this.f1996w);
        }
        d dVar = this.f1985B;
        Oe.k.b(dVar);
        return dVar;
    }

    public final d T0(N1.c cVar) {
        d dVar;
        h hVar = this.f1987D;
        if (hVar != null && hVar.f1982c && (dVar = hVar.f1983d) != null) {
            dVar.d(cVar);
            return dVar;
        }
        d dVarS0 = S0();
        dVarS0.d(cVar);
        return dVarS0;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            d dVarT0 = T0(s10);
            boolean zC = dVarT0.c(j, s10.getLayoutDirection());
            W w4 = dVarT0.f1955n;
            if (w4 == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarT0);
            }
            long j10 = w4.f2100c;
            w4.f2099b.f2189a.a();
            if (zC) {
                AbstractC2284f.t(this, 2).g1();
                Ne.d dVar = this.f1991r;
                if (dVar != null) {
                    dVar.e(w4);
                }
                Map linkedHashMap = this.f1984A;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(AbstractC2237c.f42615a, Integer.valueOf(Math.round(w4.f2101d)));
                linkedHashMap.put(AbstractC2237c.f42616b, Integer.valueOf(Math.round(w4.f2102e)));
                this.f1984A = linkedHashMap;
            }
            Ne.d dVar2 = this.f1997x;
            if (dVar2 != null) {
                dVar2.e(w4.f2103f);
            }
            int i10 = (int) (j10 >> 32);
            int i11 = (int) (j10 & 4294967295L);
            c0 c0VarB = o5.B(p.s(i10, i10, i11, i11));
            Map map = this.f1984A;
            Oe.k.b(map);
            Q qF = s10.F(i10, i11, map, new f(c0VarB, 0));
            Trace.endSection();
            return qF;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        return M.l(T0(p10).e(p10.getLayoutDirection()).h());
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        return T0(p10).a(i10, p10.getLayoutDirection());
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        return M.l(T0(p10).e(p10.getLayoutDirection()).c());
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        if (this.f12611n) {
            InterfaceC1018p interfaceC1018pK = j.f43215a.f20307b.k();
            d dVarT0 = T0(j);
            W w4 = dVarT0.f1955n;
            if (w4 == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarT0);
            }
            C0156z c0156z = w4.f2099b;
            boolean z = true;
            boolean z2 = w4.d() && this.f1992s != 3;
            if (z2) {
                long j10 = w4.f2100c;
                Y0.c cVarG = p322w7.c.g(0L, (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L));
                interfaceC1018pK.d();
                InterfaceC1018p.f(interfaceC1018pK, cVarG);
            }
            try {
                B1.P p10 = this.f1989p.f2122a;
                M1.l lVar = p10.f2078m;
                if (lVar == null) {
                    lVar = M1.l.f9050b;
                }
                M1.l lVar2 = lVar;
                L l10 = p10.f2079n;
                if (l10 == null) {
                    l10 = L.f16454d;
                }
                L l11 = l10;
                p017b1.c cVar = p10.f2080o;
                if (cVar == null) {
                    cVar = p017b1.f.f20312b;
                }
                p017b1.c cVar2 = cVar;
                AbstractC1016n abstractC1016nC = p10.f2068a.c();
                if (abstractC1016nC != null) {
                    C0156z.j(c0156z, interfaceC1018pK, abstractC1016nC, this.f1989p.f2122a.f2068a.a(), l11, lVar2, cVar2);
                } else {
                    s sVar = this.f1998y;
                    long jA = sVar != null ? sVar.a() : r.f16505g;
                    if (jA == 16) {
                        jA = this.f1989p.b() != 16 ? this.f1989p.b() : r.f16500b;
                    }
                    C0156z.i(c0156z, interfaceC1018pK, jA, l11, lVar2, cVar2);
                }
                if (z2) {
                    interfaceC1018pK.q();
                }
                h hVar = this.f1987D;
                if (!((hVar == null || !hVar.f1982c) ? Z4.b.o(this.f1988o) : false)) {
                    List list = this.f1996w;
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
                interfaceC1018pK.q();
                throw th;
            }
        }
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        return T0(p10).a(i10, p10.getLayoutDirection());
    }
}
