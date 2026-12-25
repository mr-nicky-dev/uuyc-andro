package B0;

import A0.v;
import B1.C0132a;
import B1.C0138g;
import B1.C0156z;
import B1.D;
import B1.V;
import B1.W;
import B1.a0;
import N1.m;
import S0.o;
import Xe.p;
import Z0.AbstractC1016n;
import Z0.InterfaceC1018p;
import Z0.L;
import Z0.r;
import Z0.s;
import android.os.Trace;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.HashMap;
import java.util.List;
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
public final class l extends o implements InterfaceC2301x, InterfaceC2293o, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f2005o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a0 f2006p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public F1.h f2007q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2008r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2009s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2010t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2011u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public s f2012v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public HashMap f2013w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public e f2014x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public j f2015y;
    public k z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r0v2, types: [B0.j] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        j jVar = this.f2015y;
        ?? r4 = jVar;
        if (jVar == null) {
            final int i10 = 0;
            ?? r5 = new Ne.d(this) { // from class: B0.j

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ l f2000b;

                {
                    this.f2000b = this;
                }

                /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
                @Override // Ne.d
                public final Object e(Object obj) {
                    N1.c cVar;
                    W w4;
                    boolean z;
                    switch (i10) {
                        case 0:
                            List list = (List) obj;
                            l lVar = this.f2000b;
                            e eVarS0 = lVar.S0();
                            a0 a0Var = lVar.f2006p;
                            s sVar = lVar.f2012v;
                            a0 a0VarE = a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                            m mVar = eVarS0.f1971o;
                            W w10 = null;
                            if (mVar == null || (cVar = eVarS0.f1967i) == null) {
                                w4 = null;
                            } else {
                                C0138g c0138g = new C0138g(eVarS0.f1959a);
                                if (eVarS0.j == null || eVarS0.f1970n == null) {
                                    w4 = null;
                                } else {
                                    long j = eVarS0.f1972p & (-8589934589L);
                                    int i11 = eVarS0.f1964f;
                                    boolean z2 = eVarS0.f1963e;
                                    int i12 = eVarS0.f1962d;
                                    F1.h hVar = eVarS0.f1961c;
                                    p370ze.s sVar2 = p370ze.s.f49141a;
                                    w4 = new W(new V(c0138g, a0VarE, sVar2, i11, z2, i12, cVar, mVar, hVar, j), new C0156z(new p295u8.a(c0138g, a0VarE, sVar2, cVar, hVar), j, eVarS0.f1964f, eVarS0.f1962d), eVarS0.f1968l);
                                }
                            }
                            if (w4 != null) {
                                list.add(w4);
                                w10 = w4;
                            }
                            return Boolean.valueOf(w10 != null);
                        case 1:
                            String str = ((C0138g) obj).f2141b;
                            l lVar2 = this.f2000b;
                            k kVar = lVar2.z;
                            if (kVar == null) {
                                k kVar2 = new k(lVar2.f2005o, str);
                                e eVar = new e(str, lVar2.f2006p, lVar2.f2007q, lVar2.f2008r, lVar2.f2009s, lVar2.f2010t, lVar2.f2011u);
                                eVar.d(lVar2.S0().f1967i);
                                kVar2.f2004d = eVar;
                                lVar2.z = kVar2;
                            } else if (!Oe.k.a(str, kVar.f2002b)) {
                                kVar.f2002b = str;
                                e eVar2 = kVar.f2004d;
                                if (eVar2 != null) {
                                    a0 a0Var2 = lVar2.f2006p;
                                    F1.h hVar2 = lVar2.f2007q;
                                    int i13 = lVar2.f2008r;
                                    boolean z10 = lVar2.f2009s;
                                    int i14 = lVar2.f2010t;
                                    int i15 = lVar2.f2011u;
                                    eVar2.f1959a = str;
                                    eVar2.f1960b = a0Var2;
                                    eVar2.f1961c = hVar2;
                                    eVar2.f1962d = i13;
                                    eVar2.f1963e = z10;
                                    eVar2.f1964f = i14;
                                    eVar2.f1965g = i15;
                                    eVar2.f1975s = (eVar2.f1975s << 2) | 2;
                                    eVar2.c();
                                }
                            }
                            AbstractC2284f.n(lVar2);
                            AbstractC2284f.m(lVar2);
                            AbstractC2284f.l(lVar2);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            l lVar3 = this.f2000b;
                            k kVar3 = lVar3.z;
                            if (kVar3 == null) {
                                z = false;
                            } else {
                                kVar3.f2003c = zBooleanValue;
                                AbstractC2284f.n(lVar3);
                                AbstractC2284f.m(lVar3);
                                AbstractC2284f.l(lVar3);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f2015y = r5;
            r4 = r5;
        }
        C0138g c0138g = new C0138g(this.f2005o);
        Ve.e[] eVarArr = p347y1.s.f48368a;
        semanticsConfiguration.h(q.z, D5.a.M(c0138g));
        k kVar = this.z;
        if (kVar != null) {
            boolean z = kVar.f2003c;
            t tVar = q.f48331B;
            Ve.e[] eVarArr2 = p347y1.s.f48368a;
            Ve.e eVar = eVarArr2[16];
            tVar.a(semanticsConfiguration, Boolean.valueOf(z));
            C0138g c0138g2 = new C0138g(kVar.f2002b);
            t tVar2 = q.f48330A;
            Ve.e eVar2 = eVarArr2[15];
            tVar2.a(semanticsConfiguration, c0138g2);
        }
        final int i11 = 1;
        semanticsConfiguration.h(p347y1.i.k, new p347y1.a(null, new Ne.d(this) { // from class: B0.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ l f2000b;

            {
                this.f2000b = this;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
            @Override // Ne.d
            public final Object e(Object obj) {
                N1.c cVar;
                W w4;
                boolean z2;
                switch (i11) {
                    case 0:
                        List list = (List) obj;
                        l lVar = this.f2000b;
                        e eVarS0 = lVar.S0();
                        a0 a0Var = lVar.f2006p;
                        s sVar = lVar.f2012v;
                        a0 a0VarE = a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                        m mVar = eVarS0.f1971o;
                        W w10 = null;
                        if (mVar == null || (cVar = eVarS0.f1967i) == null) {
                            w4 = null;
                        } else {
                            C0138g c0138g3 = new C0138g(eVarS0.f1959a);
                            if (eVarS0.j == null || eVarS0.f1970n == null) {
                                w4 = null;
                            } else {
                                long j = eVarS0.f1972p & (-8589934589L);
                                int i12 = eVarS0.f1964f;
                                boolean z10 = eVarS0.f1963e;
                                int i13 = eVarS0.f1962d;
                                F1.h hVar = eVarS0.f1961c;
                                p370ze.s sVar2 = p370ze.s.f49141a;
                                w4 = new W(new V(c0138g3, a0VarE, sVar2, i12, z10, i13, cVar, mVar, hVar, j), new C0156z(new p295u8.a(c0138g3, a0VarE, sVar2, cVar, hVar), j, eVarS0.f1964f, eVarS0.f1962d), eVarS0.f1968l);
                            }
                        }
                        if (w4 != null) {
                            list.add(w4);
                            w10 = w4;
                        }
                        return Boolean.valueOf(w10 != null);
                    case 1:
                        String str = ((C0138g) obj).f2141b;
                        l lVar2 = this.f2000b;
                        k kVar2 = lVar2.z;
                        if (kVar2 == null) {
                            k kVar3 = new k(lVar2.f2005o, str);
                            e eVar3 = new e(str, lVar2.f2006p, lVar2.f2007q, lVar2.f2008r, lVar2.f2009s, lVar2.f2010t, lVar2.f2011u);
                            eVar3.d(lVar2.S0().f1967i);
                            kVar3.f2004d = eVar3;
                            lVar2.z = kVar3;
                        } else if (!Oe.k.a(str, kVar2.f2002b)) {
                            kVar2.f2002b = str;
                            e eVar4 = kVar2.f2004d;
                            if (eVar4 != null) {
                                a0 a0Var2 = lVar2.f2006p;
                                F1.h hVar2 = lVar2.f2007q;
                                int i14 = lVar2.f2008r;
                                boolean z11 = lVar2.f2009s;
                                int i15 = lVar2.f2010t;
                                int i16 = lVar2.f2011u;
                                eVar4.f1959a = str;
                                eVar4.f1960b = a0Var2;
                                eVar4.f1961c = hVar2;
                                eVar4.f1962d = i14;
                                eVar4.f1963e = z11;
                                eVar4.f1964f = i15;
                                eVar4.f1965g = i16;
                                eVar4.f1975s = (eVar4.f1975s << 2) | 2;
                                eVar4.c();
                            }
                        }
                        AbstractC2284f.n(lVar2);
                        AbstractC2284f.m(lVar2);
                        AbstractC2284f.l(lVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        l lVar3 = this.f2000b;
                        k kVar4 = lVar3.z;
                        if (kVar4 == null) {
                            z2 = false;
                        } else {
                            kVar4.f2003c = zBooleanValue;
                            AbstractC2284f.n(lVar3);
                            AbstractC2284f.m(lVar3);
                            AbstractC2284f.l(lVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i12 = 2;
        semanticsConfiguration.h(p347y1.i.f48283l, new p347y1.a(null, new Ne.d(this) { // from class: B0.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ l f2000b;

            {
                this.f2000b = this;
            }

            /* JADX WARN: Code duplicated, block: B:27:0x00c8  */
            @Override // Ne.d
            public final Object e(Object obj) {
                N1.c cVar;
                W w4;
                boolean z2;
                switch (i12) {
                    case 0:
                        List list = (List) obj;
                        l lVar = this.f2000b;
                        e eVarS0 = lVar.S0();
                        a0 a0Var = lVar.f2006p;
                        s sVar = lVar.f2012v;
                        a0 a0VarE = a0.e(a0Var, sVar != null ? sVar.a() : r.f16505g, 0L, null, null, 0L, null, 0, 0L, 16777214);
                        m mVar = eVarS0.f1971o;
                        W w10 = null;
                        if (mVar == null || (cVar = eVarS0.f1967i) == null) {
                            w4 = null;
                        } else {
                            C0138g c0138g3 = new C0138g(eVarS0.f1959a);
                            if (eVarS0.j == null || eVarS0.f1970n == null) {
                                w4 = null;
                            } else {
                                long j = eVarS0.f1972p & (-8589934589L);
                                int i13 = eVarS0.f1964f;
                                boolean z10 = eVarS0.f1963e;
                                int i14 = eVarS0.f1962d;
                                F1.h hVar = eVarS0.f1961c;
                                p370ze.s sVar2 = p370ze.s.f49141a;
                                w4 = new W(new V(c0138g3, a0VarE, sVar2, i13, z10, i14, cVar, mVar, hVar, j), new C0156z(new p295u8.a(c0138g3, a0VarE, sVar2, cVar, hVar), j, eVarS0.f1964f, eVarS0.f1962d), eVarS0.f1968l);
                            }
                        }
                        if (w4 != null) {
                            list.add(w4);
                            w10 = w4;
                        }
                        return Boolean.valueOf(w10 != null);
                    case 1:
                        String str = ((C0138g) obj).f2141b;
                        l lVar2 = this.f2000b;
                        k kVar2 = lVar2.z;
                        if (kVar2 == null) {
                            k kVar3 = new k(lVar2.f2005o, str);
                            e eVar3 = new e(str, lVar2.f2006p, lVar2.f2007q, lVar2.f2008r, lVar2.f2009s, lVar2.f2010t, lVar2.f2011u);
                            eVar3.d(lVar2.S0().f1967i);
                            kVar3.f2004d = eVar3;
                            lVar2.z = kVar3;
                        } else if (!Oe.k.a(str, kVar2.f2002b)) {
                            kVar2.f2002b = str;
                            e eVar4 = kVar2.f2004d;
                            if (eVar4 != null) {
                                a0 a0Var2 = lVar2.f2006p;
                                F1.h hVar2 = lVar2.f2007q;
                                int i15 = lVar2.f2008r;
                                boolean z11 = lVar2.f2009s;
                                int i16 = lVar2.f2010t;
                                int i17 = lVar2.f2011u;
                                eVar4.f1959a = str;
                                eVar4.f1960b = a0Var2;
                                eVar4.f1961c = hVar2;
                                eVar4.f1962d = i15;
                                eVar4.f1963e = z11;
                                eVar4.f1964f = i16;
                                eVar4.f1965g = i17;
                                eVar4.f1975s = (eVar4.f1975s << 2) | 2;
                                eVar4.c();
                            }
                        }
                        AbstractC2284f.n(lVar2);
                        AbstractC2284f.m(lVar2);
                        AbstractC2284f.l(lVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        l lVar3 = this.f2000b;
                        k kVar4 = lVar3.z;
                        if (kVar4 == null) {
                            z2 = false;
                        } else {
                            kVar4.f2003c = zBooleanValue;
                            AbstractC2284f.n(lVar3);
                            AbstractC2284f.m(lVar3);
                            AbstractC2284f.l(lVar3);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        semanticsConfiguration.h(p347y1.i.f48284m, new p347y1.a(null, new v(6, this)));
        p347y1.s.a(semanticsConfiguration, r4);
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final e S0() {
        if (this.f2014x == null) {
            this.f2014x = new e(this.f2005o, this.f2006p, this.f2007q, this.f2008r, this.f2009s, this.f2010t, this.f2011u);
        }
        e eVar = this.f2014x;
        Oe.k.b(eVar);
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x004a, TryCatch #0 {all -> 0x004a, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x0042, B:23:0x004c, B:24:0x0073, B:12:0x0015), top: B:29:0x0005 }] */
    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        e eVarS0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            k kVar = this.z;
            if (kVar == null) {
                eVarS0 = S0();
            } else {
                if (!kVar.f2003c) {
                    kVar = null;
                }
                if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                    eVarS0 = S0();
                }
            }
            eVarS0.d(s10);
            boolean zB = eVarS0.b(j, s10.getLayoutDirection());
            D d9 = eVarS0.f1970n;
            if (d9 != null) {
                d9.a();
            }
            C0132a c0132a = eVarS0.j;
            Oe.k.b(c0132a);
            C1.m mVar = c0132a.f2118d;
            long j10 = eVarS0.f1968l;
            if (zB) {
                AbstractC2284f.t(this, 2).g1();
                HashMap map = this.f2013w;
                if (map == null) {
                    map = new HashMap(2);
                    this.f2013w = map;
                }
                map.put(AbstractC2237c.f42615a, Integer.valueOf(Math.round(mVar.d(0))));
                map.put(AbstractC2237c.f42616b, Integer.valueOf(Math.round(mVar.d(mVar.f3380g - 1))));
            }
            int i10 = (int) (j10 >> 32);
            int i11 = (int) (j10 & 4294967295L);
            c0 c0VarB = o5.B(p.s(i10, i10, i11, i11));
            HashMap map2 = this.f2013w;
            Oe.k.b(map2);
            return s10.F(i10, i11, map2, new f(c0VarB, 1));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2003c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return M.l(eVarS0.e(p10.getLayoutDirection()).h());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2003c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return eVarS0.a(i10, p10.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2003c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return M.l(eVarS0.e(p10.getLayoutDirection()).c());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        e eVarS0;
        if (this.f12611n) {
            k kVar = this.z;
            if (kVar == null) {
                eVarS0 = S0();
            } else {
                if (!kVar.f2003c) {
                    kVar = null;
                }
                if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                    eVarS0 = S0();
                }
            }
            C0132a c0132a = eVarS0.j;
            if (c0132a == null) {
                p103h0.a.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.f2014x + ", textSubstitution=" + this.z + ')');
                throw new K4.a();
            }
            InterfaceC1018p interfaceC1018pK = j.f43215a.f20307b.k();
            boolean z = eVarS0.k;
            if (z) {
                long j10 = eVarS0.f1968l;
                interfaceC1018pK.d();
                interfaceC1018pK.m(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L), 1);
            }
            try {
                B1.P p10 = this.f2006p.f2122a;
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
                    c0132a.g(interfaceC1018pK, abstractC1016nC, this.f2006p.f2122a.f2068a.a(), l11, lVar2, cVar2);
                } else {
                    s sVar = this.f2012v;
                    long jA = sVar != null ? sVar.a() : r.f16505g;
                    if (jA == 16) {
                        jA = this.f2006p.b() != 16 ? this.f2006p.b() : r.f16500b;
                    }
                    c0132a.f(interfaceC1018pK, jA, l11, lVar2, cVar2);
                }
            } finally {
                if (z) {
                    interfaceC1018pK.q();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        e eVarS0;
        k kVar = this.z;
        if (kVar == null) {
            eVarS0 = S0();
        } else {
            if (!kVar.f2003c) {
                kVar = null;
            }
            if (kVar == null || (eVarS0 = kVar.f2004d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.d(p10);
        return eVarS0.a(i10, p10.getLayoutDirection());
    }
}
