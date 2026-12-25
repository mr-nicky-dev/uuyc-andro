package B0;

import A0.v;
import B1.C0101a;
import B1.C0107g;
import B1.C0125z;
import B1.D;
import B1.U;
import B1.V;
import B1.Z;
import Be.t;
import N1.m;
import S0.o;
import Z0.AbstractC0983n;
import Z0.InterfaceC0985p;
import Z0.L;
import Z0.r;
import Z0.s;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.HashMap;
import java.util.List;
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
public final class l extends o implements InterfaceC2310x, InterfaceC2302o, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f2051o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Z f2052p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public F1.i f2053q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2054r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2055s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2056t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2057u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public s f2058v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public HashMap f2059w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public e f2060x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public j f2061y;
    public k z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r0v2, types: [B0.j] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        j jVar = this.f2061y;
        ?? r4 = jVar;
        if (jVar == null) {
            final int i7 = 0;
            ?? r5 = new Pe.d(this) { // from class: B0.j

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ l f2046b;

                {
                    this.f2046b = this;
                }

                /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
                @Override // Pe.d
                public final Object f(Object obj) {
                    N1.c cVar;
                    V v5;
                    boolean z;
                    switch (i7) {
                        case 0:
                            List list = (List) obj;
                            l lVar = this.f2046b;
                            e eVarS0 = lVar.S0();
                            Z z2 = lVar.f2052p;
                            s sVar = lVar.f2058v;
                            Z zE = Z.e(z2, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                            m mVar = eVarS0.f2017o;
                            V v10 = null;
                            if (mVar == null || (cVar = eVarS0.f2013i) == null) {
                                v5 = null;
                            } else {
                                C0107g c0107g = new C0107g(eVarS0.f2005a);
                                if (eVarS0.j == null || eVarS0.f2016n == null) {
                                    v5 = null;
                                } else {
                                    long j = eVarS0.f2018p & (-8589934589L);
                                    int i10 = eVarS0.f2010f;
                                    boolean z10 = eVarS0.f2009e;
                                    int i11 = eVarS0.f2008d;
                                    F1.i iVar = eVarS0.f2007c;
                                    t tVar = t.f2604a;
                                    v5 = new V(new U(c0107g, zE, tVar, i10, z10, i11, cVar, mVar, iVar, j), new C0125z(new p296u8.a(c0107g, zE, tVar, cVar, iVar), j, eVarS0.f2010f, eVarS0.f2008d), eVarS0.f2014l);
                                }
                            }
                            if (v5 != null) {
                                list.add(v5);
                                v10 = v5;
                            }
                            return Boolean.valueOf(v10 != null);
                        case 1:
                            String str = ((C0107g) obj).f2186b;
                            l lVar2 = this.f2046b;
                            k kVar = lVar2.z;
                            if (kVar == null) {
                                k kVar2 = new k(lVar2.f2051o, str);
                                e eVar = new e(str, lVar2.f2052p, lVar2.f2053q, lVar2.f2054r, lVar2.f2055s, lVar2.f2056t, lVar2.f2057u);
                                eVar.d(lVar2.S0().f2013i);
                                kVar2.f2050d = eVar;
                                lVar2.z = kVar2;
                            } else if (!Qe.k.a(str, kVar.f2048b)) {
                                kVar.f2048b = str;
                                e eVar2 = kVar.f2050d;
                                if (eVar2 != null) {
                                    Z z11 = lVar2.f2052p;
                                    F1.i iVar2 = lVar2.f2053q;
                                    int i12 = lVar2.f2054r;
                                    boolean z12 = lVar2.f2055s;
                                    int i13 = lVar2.f2056t;
                                    int i14 = lVar2.f2057u;
                                    eVar2.f2005a = str;
                                    eVar2.f2006b = z11;
                                    eVar2.f2007c = iVar2;
                                    eVar2.f2008d = i12;
                                    eVar2.f2009e = z12;
                                    eVar2.f2010f = i13;
                                    eVar2.f2011g = i14;
                                    eVar2.f2021s = (eVar2.f2021s << 2) | 2;
                                    eVar2.c();
                                }
                            }
                            AbstractC2293f.n(lVar2);
                            AbstractC2293f.m(lVar2);
                            AbstractC2293f.l(lVar2);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            l lVar3 = this.f2046b;
                            k kVar3 = lVar3.z;
                            if (kVar3 == null) {
                                z = false;
                            } else {
                                kVar3.f2049c = zBooleanValue;
                                AbstractC2293f.n(lVar3);
                                AbstractC2293f.m(lVar3);
                                AbstractC2293f.l(lVar3);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f2061y = r5;
            r4 = r5;
        }
        C0107g c0107g = new C0107g(this.f2051o);
        Xe.e[] eVarArr = p348y1.s.f48888a;
        semanticsConfiguration.h(q.z, p143je.c.M(c0107g));
        k kVar = this.z;
        if (kVar != null) {
            boolean z = kVar.f2049c;
            p348y1.t tVar = q.f48851B;
            Xe.e[] eVarArr2 = p348y1.s.f48888a;
            Xe.e eVar = eVarArr2[16];
            tVar.a(semanticsConfiguration, Boolean.valueOf(z));
            C0107g c0107g2 = new C0107g(kVar.f2048b);
            p348y1.t tVar2 = q.f48850A;
            Xe.e eVar2 = eVarArr2[15];
            tVar2.a(semanticsConfiguration, c0107g2);
        }
        final int i10 = 1;
        semanticsConfiguration.h(p348y1.i.k, new p348y1.a(null, new Pe.d(this) { // from class: B0.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ l f2046b;

            {
                this.f2046b = this;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
            @Override // Pe.d
            public final Object f(Object obj) {
                N1.c cVar;
                V v5;
                boolean z2;
                switch (i10) {
                    case 0:
                        List list = (List) obj;
                        l lVar = this.f2046b;
                        e eVarS0 = lVar.S0();
                        Z z10 = lVar.f2052p;
                        s sVar = lVar.f2058v;
                        Z zE = Z.e(z10, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                        m mVar = eVarS0.f2017o;
                        V v10 = null;
                        if (mVar == null || (cVar = eVarS0.f2013i) == null) {
                            v5 = null;
                        } else {
                            C0107g c0107g3 = new C0107g(eVarS0.f2005a);
                            if (eVarS0.j == null || eVarS0.f2016n == null) {
                                v5 = null;
                            } else {
                                long j = eVarS0.f2018p & (-8589934589L);
                                int i11 = eVarS0.f2010f;
                                boolean z11 = eVarS0.f2009e;
                                int i12 = eVarS0.f2008d;
                                F1.i iVar = eVarS0.f2007c;
                                t tVar3 = t.f2604a;
                                v5 = new V(new U(c0107g3, zE, tVar3, i11, z11, i12, cVar, mVar, iVar, j), new C0125z(new p296u8.a(c0107g3, zE, tVar3, cVar, iVar), j, eVarS0.f2010f, eVarS0.f2008d), eVarS0.f2014l);
                            }
                        }
                        if (v5 != null) {
                            list.add(v5);
                            v10 = v5;
                        }
                        return Boolean.valueOf(v10 != null);
                    case 1:
                        String str = ((C0107g) obj).f2186b;
                        l lVar2 = this.f2046b;
                        k kVar2 = lVar2.z;
                        if (kVar2 == null) {
                            k kVar3 = new k(lVar2.f2051o, str);
                            e eVar3 = new e(str, lVar2.f2052p, lVar2.f2053q, lVar2.f2054r, lVar2.f2055s, lVar2.f2056t, lVar2.f2057u);
                            eVar3.d(lVar2.S0().f2013i);
                            kVar3.f2050d = eVar3;
                            lVar2.z = kVar3;
                        } else if (!Qe.k.a(str, kVar2.f2048b)) {
                            kVar2.f2048b = str;
                            e eVar4 = kVar2.f2050d;
                            if (eVar4 != null) {
                                Z z12 = lVar2.f2052p;
                                F1.i iVar2 = lVar2.f2053q;
                                int i13 = lVar2.f2054r;
                                boolean z13 = lVar2.f2055s;
                                int i14 = lVar2.f2056t;
                                int i15 = lVar2.f2057u;
                                eVar4.f2005a = str;
                                eVar4.f2006b = z12;
                                eVar4.f2007c = iVar2;
                                eVar4.f2008d = i13;
                                eVar4.f2009e = z13;
                                eVar4.f2010f = i14;
                                eVar4.f2011g = i15;
                                eVar4.f2021s = (eVar4.f2021s << 2) | 2;
                                eVar4.c();
                            }
                        }
                        AbstractC2293f.n(lVar2);
                        AbstractC2293f.m(lVar2);
                        AbstractC2293f.l(lVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        l lVar3 = this.f2046b;
                        k kVar4 = lVar3.z;
                        if (kVar4 == null) {
                            z2 = false;
                        } else {
                            kVar4.f2049c = zBooleanValue;
                            AbstractC2293f.n(lVar3);
                            AbstractC2293f.m(lVar3);
                            AbstractC2293f.l(lVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i11 = 2;
        semanticsConfiguration.h(p348y1.i.f48803l, new p348y1.a(null, new Pe.d(this) { // from class: B0.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ l f2046b;

            {
                this.f2046b = this;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
            @Override // Pe.d
            public final Object f(Object obj) {
                N1.c cVar;
                V v5;
                boolean z2;
                switch (i11) {
                    case 0:
                        List list = (List) obj;
                        l lVar = this.f2046b;
                        e eVarS0 = lVar.S0();
                        Z z10 = lVar.f2052p;
                        s sVar = lVar.f2058v;
                        Z zE = Z.e(z10, sVar != null ? sVar.a() : r.f16514g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                        m mVar = eVarS0.f2017o;
                        V v10 = null;
                        if (mVar == null || (cVar = eVarS0.f2013i) == null) {
                            v5 = null;
                        } else {
                            C0107g c0107g3 = new C0107g(eVarS0.f2005a);
                            if (eVarS0.j == null || eVarS0.f2016n == null) {
                                v5 = null;
                            } else {
                                long j = eVarS0.f2018p & (-8589934589L);
                                int i12 = eVarS0.f2010f;
                                boolean z11 = eVarS0.f2009e;
                                int i13 = eVarS0.f2008d;
                                F1.i iVar = eVarS0.f2007c;
                                t tVar3 = t.f2604a;
                                v5 = new V(new U(c0107g3, zE, tVar3, i12, z11, i13, cVar, mVar, iVar, j), new C0125z(new p296u8.a(c0107g3, zE, tVar3, cVar, iVar), j, eVarS0.f2010f, eVarS0.f2008d), eVarS0.f2014l);
                            }
                        }
                        if (v5 != null) {
                            list.add(v5);
                            v10 = v5;
                        }
                        return Boolean.valueOf(v10 != null);
                    case 1:
                        String str = ((C0107g) obj).f2186b;
                        l lVar2 = this.f2046b;
                        k kVar2 = lVar2.z;
                        if (kVar2 == null) {
                            k kVar3 = new k(lVar2.f2051o, str);
                            e eVar3 = new e(str, lVar2.f2052p, lVar2.f2053q, lVar2.f2054r, lVar2.f2055s, lVar2.f2056t, lVar2.f2057u);
                            eVar3.d(lVar2.S0().f2013i);
                            kVar3.f2050d = eVar3;
                            lVar2.z = kVar3;
                        } else if (!Qe.k.a(str, kVar2.f2048b)) {
                            kVar2.f2048b = str;
                            e eVar4 = kVar2.f2050d;
                            if (eVar4 != null) {
                                Z z12 = lVar2.f2052p;
                                F1.i iVar2 = lVar2.f2053q;
                                int i14 = lVar2.f2054r;
                                boolean z13 = lVar2.f2055s;
                                int i15 = lVar2.f2056t;
                                int i16 = lVar2.f2057u;
                                eVar4.f2005a = str;
                                eVar4.f2006b = z12;
                                eVar4.f2007c = iVar2;
                                eVar4.f2008d = i14;
                                eVar4.f2009e = z13;
                                eVar4.f2010f = i15;
                                eVar4.f2011g = i16;
                                eVar4.f2021s = (eVar4.f2021s << 2) | 2;
                                eVar4.c();
                            }
                        }
                        AbstractC2293f.n(lVar2);
                        AbstractC2293f.m(lVar2);
                        AbstractC2293f.l(lVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        l lVar3 = this.f2046b;
                        k kVar4 = lVar3.z;
                        if (kVar4 == null) {
                            z2 = false;
                        } else {
                            kVar4.f2049c = zBooleanValue;
                            AbstractC2293f.n(lVar3);
                            AbstractC2293f.m(lVar3);
                            AbstractC2293f.l(lVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        semanticsConfiguration.h(p348y1.i.f48804m, new p348y1.a(null, new v(6, this)));
        p348y1.s.a(semanticsConfiguration, r4);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final e S0() {
        if (this.f2060x == null) {
            this.f2060x = new e(this.f2051o, this.f2052p, this.f2053q, this.f2054r, this.f2055s, this.f2056t, this.f2057u);
        }
        e eVar = this.f2060x;
        Qe.k.b(eVar);
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x004a, TryCatch #0 {all -> 0x004a, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x0042, B:23:0x004c, B:24:0x0073, B:12:0x0015), top: B:29:0x0005 }] */
    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        e eVarS0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            k kVar = this.z;
            if (kVar == null) {
                eVarS0 = S0();
            } else {
                if (!kVar.f2049c) {
                    kVar = null;
                }
                if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                    eVarS0 = S0();
                }
            }
            eVarS0.d(s10);
            boolean zB = eVarS0.b(j, s10.getLayoutDirection());
            D d9 = eVarS0.f2016n;
            if (d9 != null) {
                d9.a();
            }
            C0101a c0101a = eVarS0.j;
            Qe.k.b(c0101a);
            C1.m mVar = c0101a.f2167d;
            long j10 = eVarS0.f2014l;
            if (zB) {
                AbstractC2293f.t(this, 2).g1();
                HashMap map = this.f2059w;
                if (map == null) {
                    map = new HashMap(2);
                    this.f2059w = map;
                }
                map.put(AbstractC2263c.f43013a, Integer.valueOf(Math.round(mVar.d(0))));
                map.put(AbstractC2263c.f43014b, Integer.valueOf(Math.round(mVar.d(mVar.f3117g - 1))));
            }
            int i7 = (int) (j10 >> 32);
            int i10 = (int) (j10 & 4294967295L);
            c0 c0VarW = o5.w(F.h.v(i7, i7, i10, i10));
            HashMap map2 = this.f2059w;
            Qe.k.b(map2);
            return s10.I(i7, i10, map2, new f(c0VarW, 1));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2049c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return M.l(eVarS0.e(p10.getLayoutDirection()).g());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2049c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return eVarS0.a(i7, p10.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2049c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return M.l(eVarS0.e(p10.getLayoutDirection()).c());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        e eVarS0;
        if (this.f12658n) {
            k kVar = this.z;
            if (kVar == null) {
                eVarS0 = S0();
            } else {
                if (!kVar.f2049c) {
                    kVar = null;
                }
                if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                    eVarS0 = S0();
                }
            }
            C0101a c0101a = eVarS0.j;
            if (c0101a == null) {
                p106h0.a.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.f2060x + ", textSubstitution=" + this.z + ')');
                throw new Ae.g();
            }
            InterfaceC0985p interfaceC0985pJ = j.f43688a.f20858b.j();
            boolean z = eVarS0.k;
            if (z) {
                long j10 = eVarS0.f2014l;
                interfaceC0985pJ.b();
                interfaceC0985pJ.m(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L), 1);
            }
            try {
                B1.O o5 = this.f2052p.f2161a;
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
                    c0101a.g(interfaceC0985pJ, abstractC0983nC, this.f2052p.f2161a.f2113a.a(), l11, lVar2, cVar2);
                } else {
                    s sVar = this.f2058v;
                    long jA = sVar != null ? sVar.a() : r.f16514g;
                    if (jA == 16) {
                        jA = this.f2052p.b() != 16 ? this.f2052p.b() : r.f16509b;
                    }
                    c0101a.f(interfaceC0985pJ, jA, l11, lVar2, cVar2);
                }
            } finally {
                if (z) {
                    interfaceC0985pJ.p();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2049c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2050d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return eVarS0.a(i7, p10.getLayoutDirection());
    }
}
