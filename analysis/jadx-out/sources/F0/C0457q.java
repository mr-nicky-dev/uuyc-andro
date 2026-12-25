package F0;

import G0.C0478a;
import G0.C0479b;
import G0.C0480c;
import G0.C0482e;
import G0.C0489l;
import X.C0912w;
import android.os.Trace;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: F0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0457q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f5520A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f5521B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f5522C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0455p f5523D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f5524E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f5525F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public z0 f5526G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public A0 f5527H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public D0 f5528I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public InterfaceC0446k0 f5529K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0478a f5530L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0479b f5531M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0425a f5532N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C0480c f5533O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public C2020a f5534P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final R0.b f5535Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Ce.i f5536R;
    public boolean S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f5537T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0466v f5538U;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p236q1.A0 f5539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0462t f5540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A0 f5541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X.M f5542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0478a f5543e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0478a f5544f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p182m8.b f5545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0468w f5546h;
    public C0444j0 j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5548l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5549m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f5551o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0912w f5552p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5553q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f5554r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public X.y f5558v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f5559w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f5561y;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f5547i = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final N f5550n = new N();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f5555s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final N f5556t = new N();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC0446k0 f5557u = N0.i.f9429d;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final N f5560x = new N();
    public int z = -1;

    public C0457q(p236q1.A0 a10, AbstractC0462t abstractC0462t, A0 a11, X.M m4, C0478a c0478a, C0478a c0478a2, p182m8.b bVar, C0468w c0468w) {
        this.f5539a = a10;
        this.f5540b = abstractC0462t;
        this.f5541c = a11;
        this.f5542d = m4;
        this.f5543e = c0478a;
        this.f5544f = c0478a2;
        this.f5545g = bVar;
        this.f5546h = c0468w;
        this.f5522C = abstractC0462t.f() || abstractC0462t.d();
        this.f5523D = new C0455p(0, this);
        this.f5524E = new ArrayList();
        z0 z0VarF = a11.f();
        z0VarF.c();
        this.f5526G = z0VarF;
        A0 a12 = new A0();
        if (abstractC0462t.f()) {
            a12.b();
        }
        if (abstractC0462t.d()) {
            a12.k = new X.y();
        }
        this.f5527H = a12;
        D0 d0H = a12.h();
        d0H.e(true);
        this.f5528I = d0H;
        this.f5531M = new C0479b(this, c0478a);
        z0 z0VarF2 = this.f5527H.f();
        try {
            C0425a c0425aA = z0VarF2.a(0);
            z0VarF2.c();
            this.f5532N = c0425aA;
            this.f5533O = new C0480c();
            this.f5535Q = new R0.b(this);
            Ce.i iVarJ = abstractC0462t.j();
            Ce.i iVarA = A();
            this.f5536R = iVarJ.x(iVarA == null ? Ce.j.f3513a : iVarA);
        } catch (Throwable th) {
            z0VarF2.c();
            throw th;
        }
    }

    public static final int O(C0457q c0457q, int i10, boolean z, int i11) {
        z0 z0Var = c0457q.f5526G;
        C0479b c0479b = c0457q.f5531M;
        boolean zJ = z0Var.j(i10);
        int[] iArr = z0Var.f5655b;
        if (zJ) {
            int i12 = z0Var.i(i10);
            Object objP = z0Var.p(iArr, i10);
            if (i12 == 206 && Oe.k.a(objP, r.f5573e)) {
                Object objH = z0Var.h(i10, 0);
                C0453o c0453o = objH instanceof C0453o ? (C0453o) objH : null;
                if (c0453o != null) {
                    for (C0457q c0457q2 : c0453o.f5506a.f18425e) {
                        A0 a10 = c0457q2.f5541c;
                        if (a10.f5310b > 0 && (a10.f5309a[1] & 67108864) != 0) {
                            C0468w c0468w = c0457q2.f5546h;
                            synchronized (c0468w.f5624d) {
                                c0468w.p();
                                X.K k = c0468w.f5632n;
                                c0468w.f5632n = p179m5.a.m();
                                try {
                                    c0468w.f5640v.e0(k);
                                } catch (Throwable th) {
                                    c0468w.f5632n = k;
                                    throw th;
                                }
                            }
                            C0478a c0478a = new C0478a();
                            c0457q2.f5530L = c0478a;
                            z0 z0VarF = c0457q2.f5541c.f();
                            try {
                                c0457q2.f5526G = z0VarF;
                                C0479b c0479b2 = c0457q2.f5531M;
                                C0478a c0478a2 = c0479b2.f6160b;
                                try {
                                    c0479b2.f6160b = c0478a;
                                    c0457q2.N(0);
                                    C0479b c0479b3 = c0457q2.f5531M;
                                    c0479b3.b();
                                    if (c0479b3.f6161c) {
                                        c0479b3.f6160b.f6158c.B(G0.C.f6143c);
                                        if (c0479b3.f6161c) {
                                            c0479b3.d(false);
                                            c0479b3.d(false);
                                            c0479b3.f6160b.f6158c.B(G0.m.f6180c);
                                            c0479b3.f6161c = false;
                                        }
                                    }
                                    c0479b2.f6160b = c0478a2;
                                    z0VarF.c();
                                } catch (Throwable th2) {
                                    c0479b2.f6160b = c0478a2;
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                z0VarF.c();
                                throw th3;
                            }
                        }
                        c0457q.f5540b.q(c0457q2.f5546h);
                    }
                }
                return z0Var.o(i10);
            }
            if (!z0Var.l(i10)) {
                return z0Var.o(i10);
            }
        } else if (z0Var.d(i10)) {
            int i13 = iArr[(i10 * 5) + 3] + i10;
            int iO = 0;
            for (int i14 = i10 + 1; i14 < i13; i14 += iArr[(i14 * 5) + 3]) {
                boolean zL = z0Var.l(i14);
                if (zL) {
                    c0479b.c();
                    Object objN = z0Var.n(i14);
                    c0479b.c();
                    c0479b.f6166h.add(objN);
                }
                iO += O(c0457q, i14, zL || z, zL ? 0 : i11 + iO);
                if (zL) {
                    c0479b.c();
                    c0479b.a();
                }
            }
            if (!z0Var.l(i10)) {
                return iO;
            }
        } else if (!z0Var.l(i10)) {
            return z0Var.o(i10);
        }
        return 1;
    }

    public final R0.b A() {
        if (this.f5522C) {
            return this.f5535Q;
        }
        return null;
    }

    public final boolean B() {
        C0456p0 c0456p0Y;
        return (this.S || this.f5561y || this.f5559w || (c0456p0Y = y()) == null || (c0456p0Y.f5514b & 8) != 0) ? false : true;
    }

    public final void C(ArrayList arrayList) {
        C0478a c0478a = this.f5544f;
        C0479b c0479b = this.f5531M;
        C0478a c0478a2 = c0479b.f6160b;
        try {
            c0479b.f6160b = c0478a;
            c0478a.f6158c.B(G0.A.f6141c);
            if (arrayList.size() <= 0) {
                c0479b.f6160b.f6158c.B(G0.n.f6181c);
                c0479b.f6164f = 0;
                c0479b.f6160b = c0478a2;
            } else {
                p357ye.k kVar = (p357ye.k) arrayList.get(0);
                AbstractC0426a0 abstractC0426a0 = (AbstractC0426a0) kVar.f48732a;
                abstractC0426a0.getClass();
                throw null;
            }
        } catch (Throwable th) {
            c0479b.f6160b = c0478a2;
            throw th;
        }
    }

    public final void D(InterfaceC0446k0 interfaceC0446k0, Object obj) {
        W(126665345, null);
        E();
        j0(obj);
        long j = this.f5537T;
        try {
            this.f5537T = 126665345;
            if (this.S) {
                D0.y(this.f5528I);
            }
            boolean z = (this.S || Oe.k.a(this.f5526G.f(), interfaceC0446k0)) ? false : true;
            if (z) {
                K(interfaceC0446k0);
            }
            T(r.f5571c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0446k0, 0);
            this.f5529K = null;
            boolean z2 = this.f5559w;
            this.f5559w = z;
            N0.k.c(this, new N0.e(316014703, new D0.S(1, obj), true));
            this.f5559w = z2;
            p(false);
            this.f5529K = null;
            this.f5537T = j;
            p(false);
        } catch (Throwable th) {
            try {
                p179m5.d.U(th, new C0451n(2, this));
                throw th;
            } catch (Throwable th2) {
                p(false);
                this.f5529K = null;
                this.f5537T = j;
                p(false);
                throw th2;
            }
        }
    }

    public final Object E() {
        boolean z = this.S;
        W w4 = C0449m.f5495a;
        if (!z) {
            Object objM = this.f5526G.m();
            if (!this.f5561y || (objM instanceof C0453o)) {
                return objM;
            }
        } else if (this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
            return w4;
        }
        return w4;
    }

    public final List F() {
        AbstractC0462t abstractC0462t = this.f5540b;
        InterfaceC0460s interfaceC0460sH = abstractC0462t.h();
        C0468w c0468w = interfaceC0460sH != null ? (C0468w) interfaceC0460sH : null;
        if (c0468w != null) {
            A0 a10 = c0468w.f5626f;
            z0 z0VarF = a10.f();
            try {
                Integer numQ = Xe.p.q(z0VarF, abstractC0462t, 0, z0VarF.f5656c);
                z0VarF.c();
                if (numQ != null) {
                    z0 z0VarF2 = a10.f();
                    try {
                        return Xe.p.N(z0VarF2, numQ.intValue(), 0);
                    } finally {
                        z0VarF2.c();
                    }
                }
            } catch (Throwable th) {
                z0VarF.c();
                throw th;
            }
        }
        return p370ze.s.f49141a;
    }

    public final int G(int i10) {
        int iQ = this.f5526G.q(i10) + 1;
        int i11 = 0;
        while (iQ < i10) {
            if (!this.f5526G.k(iQ)) {
                i11++;
            }
            iQ += C0.a(this.f5526G.f5655b, iQ);
        }
        return i11;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #1 {all -> 0x0027, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:12:0x002c, B:11:0x0029, B:15:0x0033, B:18:0x003b, B:21:0x0043, B:23:0x004b, B:25:0x0051, B:26:0x0055, B:27:0x0056, B:29:0x005c, B:22:0x0047), top: B:36:0x0005, inners: #0 }] */
    public final Object H(C0468w c0468w, C0468w c0468w2, Integer num, List list, Ne.a aVar) {
        Object objInvoke;
        boolean z = this.f5525F;
        int i10 = this.k;
        try {
            this.f5525F = true;
            this.k = 0;
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                p357ye.k kVar = (p357ye.k) list.get(i11);
                C0456p0 c0456p0 = (C0456p0) kVar.f48732a;
                Object obj = kVar.f48733b;
                if (obj != null) {
                    d0(c0456p0, obj);
                } else {
                    d0(c0456p0, null);
                }
            }
            if (c0468w == null) {
                objInvoke = aVar.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (c0468w2 == null || c0468w2.equals(c0468w) || iIntValue < 0) {
                    objInvoke = aVar.invoke();
                } else {
                    c0468w.f5636r = c0468w2;
                    c0468w.f5637s = iIntValue;
                    try {
                        objInvoke = aVar.invoke();
                        c0468w.f5636r = null;
                        c0468w.f5637s = 0;
                    } catch (Throwable th) {
                        c0468w.f5636r = null;
                        c0468w.f5637s = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = aVar.invoke();
                }
            }
            this.f5525F = z;
            this.k = i10;
            return objInvoke;
        } catch (Throwable th2) {
            this.f5525F = z;
            this.k = i10;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    /* JADX WARN: Code duplicated, block: B:197:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f2 A[LOOP:7: B:34:0x00b1->B:50:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:54:0x0106  */
    /* JADX WARN: Code duplicated, block: B:61:0x0131  */
    /* JADX WARN: Code duplicated, block: B:62:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0138  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:66:0x0144
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void I() {
        /*
            Method dump skipped, instruction units count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F0.C0457q.I():void");
    }

    public final void J() {
        int i10;
        N(this.f5526G.f5660g);
        C0479b c0479b = this.f5531M;
        c0479b.d(false);
        N n4 = c0479b.f6162d;
        C0457q c0457q = c0479b.f6159a;
        z0 z0Var = c0457q.f5526G;
        if (z0Var.f5656c > 0 && n4.a(-2) != (i10 = z0Var.f5662i)) {
            if (!c0479b.f6161c && c0479b.f6163e) {
                c0479b.d(false);
                c0479b.f6160b.f6158c.B(G0.q.f6184c);
                c0479b.f6161c = true;
            }
            if (i10 > 0) {
                C0425a c0425aA = z0Var.a(i10);
                n4.c(i10);
                c0479b.d(false);
                G0.L l10 = c0479b.f6160b.f6158c;
                l10.B(G0.p.f6183c);
                E.e.J(l10, 0, c0425aA);
                c0479b.f6161c = true;
            }
        }
        c0479b.f6160b.f6158c.B(G0.y.f6196c);
        int i11 = c0479b.f6164f;
        z0 z0Var2 = c0457q.f5526G;
        c0479b.f6164f = z0Var2.f5655b[(z0Var2.f5660g * 5) + 3] + i11;
    }

    public final void K(InterfaceC0446k0 interfaceC0446k0) {
        X.y yVar = this.f5558v;
        if (yVar == null) {
            yVar = new X.y();
            this.f5558v = yVar;
        }
        yVar.i(this.f5526G.f5660g, interfaceC0446k0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void L(int i10, int i11, int i12) {
        z0 z0Var = this.f5526G;
        if (i10 == i11) {
            i12 = i10;
        } else if (i10 != i12 && i11 != i12) {
            if (z0Var.q(i10) == i11) {
                i12 = i11;
            } else if (z0Var.q(i11) == i10) {
                i12 = i10;
            } else if (z0Var.q(i10) == z0Var.q(i11)) {
                i12 = z0Var.q(i10);
            } else {
                int iQ = i10;
                int i13 = 0;
                while (iQ > 0 && iQ != i12) {
                    iQ = z0Var.q(iQ);
                    i13++;
                }
                int iQ2 = i11;
                int i14 = 0;
                while (iQ2 > 0 && iQ2 != i12) {
                    iQ2 = z0Var.q(iQ2);
                    i14++;
                }
                int i15 = i13 - i14;
                int iQ3 = i10;
                for (int i16 = 0; i16 < i15; i16++) {
                    iQ3 = z0Var.q(iQ3);
                }
                int i17 = i14 - i13;
                int iQ4 = i11;
                for (int i18 = 0; i18 < i17; i18++) {
                    iQ4 = z0Var.q(iQ4);
                }
                i12 = iQ3;
                for (int iQ5 = iQ4; i12 != iQ5; iQ5 = z0Var.q(iQ5)) {
                    i12 = z0Var.q(i12);
                }
            }
        }
        while (i10 > 0 && i10 != i12) {
            if (z0Var.l(i10)) {
                this.f5531M.a();
            }
            i10 = z0Var.q(i10);
        }
        o(i11, i12);
    }

    public final Object M() {
        boolean z = this.S;
        W w4 = C0449m.f5495a;
        if (!z) {
            Object objM = this.f5526G.m();
            if (!this.f5561y || (objM instanceof C0453o)) {
                return objM instanceof w0 ? ((w0) objM).f5642a : objM;
            }
        } else if (this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
            return w4;
        }
        return w4;
    }

    public final void N(int i10) {
        boolean zL = this.f5526G.l(i10);
        C0479b c0479b = this.f5531M;
        if (zL) {
            c0479b.c();
            Object objN = this.f5526G.n(i10);
            c0479b.c();
            c0479b.f6166h.add(objN);
        }
        O(this, i10, zL, 0);
        c0479b.c();
        if (zL) {
            c0479b.a();
        }
    }

    public final boolean P(int i10, boolean z) {
        if ((i10 & 1) == 0 && (this.S || this.f5561y)) {
            C2020a c2020a = this.f5534P;
            if (c2020a != null && y() != null) {
                c2020a.getClass();
            }
        } else if (!z && B()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff  */
    public final void Q() {
        int i10;
        long jRotateLeft;
        long jRotateLeft2;
        if (this.f5555s.isEmpty()) {
            this.f5548l = this.f5526G.s() + this.f5548l;
            return;
        }
        z0 z0Var = this.f5526G;
        int iG = z0Var.g();
        int[] iArr = z0Var.f5655b;
        int i11 = z0Var.f5660g;
        Object objP = i11 < z0Var.f5661h ? z0Var.p(iArr, i11) : null;
        Object objF = z0Var.f();
        int i12 = this.f5549m;
        W w4 = C0449m.f5495a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(w4)) {
                jRotateLeft2 = Long.rotateLeft(Long.rotateLeft(this.f5537T, 3) ^ ((long) iG), 3) ^ ((long) i12);
            } else {
                this.f5537T = Long.rotateLeft(((long) objF.hashCode()) ^ Long.rotateLeft(this.f5537T, 3), 3) ^ ((long) i12);
            }
            X(null, (iArr[(z0Var.f5660g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0);
            I();
            z0Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(w4)) {
                this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) i12), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.f5537T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.f5537T ^ ((long) i12), 3), 3);
            }
        }
        if (objP instanceof Enum) {
            jRotateLeft = Long.rotateLeft(((long) ((Enum) objP).ordinal()) ^ Long.rotateLeft(this.f5537T, 3), 3);
            i10 = 0;
        } else {
            i10 = 0;
            jRotateLeft = Long.rotateLeft(((long) objP.hashCode()) ^ Long.rotateLeft(this.f5537T, 3), 3);
        }
        jRotateLeft2 = jRotateLeft ^ ((long) i10);
        this.f5537T = jRotateLeft2;
        X(null, (iArr[(z0Var.f5660g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0);
        I();
        z0Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.f5537T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.f5537T ^ ((long) i12), 3), 3);
        } else if (objP instanceof Enum) {
            this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void R() {
        z0 z0Var = this.f5526G;
        int i10 = z0Var.f5662i;
        this.f5548l = i10 >= 0 ? z0Var.f5655b[(i10 * 5) + 1] & 67108863 : 0;
        z0Var.t();
    }

    public final void S() {
        if (this.f5548l != 0) {
            r.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        C0456p0 c0456p0Y = y();
        if (c0456p0Y != null) {
            int i10 = c0456p0Y.f5514b;
            if ((i10 & 128) == 0) {
                c0456p0Y.f5514b = i10 | 16;
            }
        }
        if (this.f5555s.isEmpty()) {
            R();
        } else {
            I();
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0327  */
    /* JADX WARN: Code duplicated, block: B:175:0x033d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0358  */
    /* JADX WARN: Code duplicated, block: B:179:0x035e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x0360 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x0364  */
    /* JADX WARN: Code duplicated, block: B:184:0x036b  */
    /* JADX WARN: Code duplicated, block: B:186:0x036e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0370  */
    /* JADX WARN: Code duplicated, block: B:191:0x039e  */
    /* JADX WARN: Code duplicated, block: B:192:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:22:0x0074  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:0x0126  */
    /* JADX WARN: Code duplicated, block: B:71:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0156  */
    /* JADX WARN: Code duplicated, block: B:79:0x0160  */
    /* JADX WARN: Code duplicated, block: B:82:0x0174  */
    /* JADX WARN: Code duplicated, block: B:83:0x0176  */
    /* JADX WARN: Code duplicated, block: B:85:0x017a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0187  */
    /* JADX WARN: Code duplicated, block: B:90:0x018f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0198  */
    public final void T(Object obj, int i10, Object obj2, int i11) {
        long jRotateLeft;
        long j;
        boolean z;
        boolean z2;
        boolean z10;
        C0444j0 c0444j0;
        C0444j0 c0444j1;
        ArrayList arrayList;
        X.y yVar;
        int i12;
        Object objValueOf;
        X.K k;
        Object objG;
        X.H h5;
        D0 d9;
        int i13;
        Object obj3;
        int i14;
        int i15;
        Object[] objArr;
        Object[] objArr2;
        int i16;
        int i17;
        int i18;
        z0 z0Var;
        int[] iArr;
        ArrayList arrayList2;
        int i19;
        int i20;
        int i21;
        z0 z0Var2;
        int i22;
        Object objP;
        D0 d10;
        int i23;
        C0444j0 c0444j2;
        Object obj4 = obj;
        if (this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
        }
        int i24 = this.f5549m;
        Object obj5 = C0449m.f5495a;
        if (obj4 == null) {
            if (obj2 == null || i10 != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f5537T, 3) ^ ((long) i10), 3);
                j = i24;
            } else {
                this.f5537T = Long.rotateLeft(Long.rotateLeft(this.f5537T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i24);
            }
            if (obj4 == null) {
                this.f5549m++;
            }
            if (i11 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.f5526G.k++;
                d10 = this.f5528I;
                i23 = d10.f5350t;
                if (z) {
                    d10.P(obj5, obj5, true, i10);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    d10.P(obj4, obj2, false, i10);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    d10.P(obj4, obj5, false, i10);
                }
                c0444j2 = this.j;
                if (c0444j2 != null) {
                    int i25 = (-2) - i23;
                    S s10 = new S(i10, i25, -1, -1);
                    c0444j2.f5488e.i(i25, new K(-1, this.k - c0444j2.f5485b, 0));
                    c0444j2.f5487d.add(s10);
                }
                w(z, null);
                return;
            }
            if (i11 != 1 && this.f5561y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.f5526G.g();
                if (!z2 && iG == i10) {
                    z0Var2 = this.f5526G;
                    i22 = z0Var2.f5660g;
                    if (i22 < z0Var2.f5661h) {
                        objP = z0Var2.p(z0Var2.f5655b, i22);
                    } else {
                        objP = null;
                    }
                    if (Oe.k.a(obj4, objP)) {
                        X(obj2, z);
                        z10 = z2;
                    }
                }
                z0Var = this.f5526G;
                iArr = z0Var.f5655b;
                arrayList2 = new ArrayList();
                if (z0Var.k <= 0) {
                    i19 = z0Var.f5660g;
                    while (i19 < z0Var.f5661h) {
                        int i26 = i19 * 5;
                        int i27 = iArr[i26];
                        Object objP2 = z0Var.p(iArr, i19);
                        i20 = iArr[i26 + 1];
                        if ((i20 & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                            i21 = 1;
                        } else {
                            i21 = i20 & 67108863;
                        }
                        arrayList2.add(new S(i27, i19, objP2, i21));
                        i19 += iArr[i26 + 3];
                        z2 = z2;
                    }
                }
                z10 = z2;
                this.j = new C0444j0(this.k, arrayList2);
            } else {
                z10 = z2;
            }
            c0444j0 = this.j;
            if (c0444j0 != null) {
                arrayList = c0444j0.f5487d;
                yVar = c0444j0.f5488e;
                i12 = c0444j0.f5485b;
                if (obj4 != null) {
                    objValueOf = new Q(Integer.valueOf(i10), obj4);
                } else {
                    objValueOf = Integer.valueOf(i10);
                }
                k = ((H0.a) c0444j0.f5489f.getValue()).f6888a;
                objG = k.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof X.H) {
                    h5 = (X.H) objG;
                    Object objJ = h5.j(0);
                    if (h5.g()) {
                        k.k(objValueOf);
                    }
                    if (h5.f15041b == 1) {
                        k.m(objValueOf, h5.d());
                    }
                    objG = objJ;
                } else {
                    k.k(objValueOf);
                }
                S s11 = (S) objG;
                if (!z10 || s11 == null) {
                    this.f5526G.k++;
                    this.S = true;
                    this.f5529K = null;
                    if (this.f5528I.f5353w) {
                        D0 d0H = this.f5527H.h();
                        this.f5528I = d0H;
                        d0H.L();
                        this.J = false;
                        this.f5529K = null;
                    }
                    this.f5528I.d();
                    d9 = this.f5528I;
                    int i28 = d9.f5350t;
                    if (z) {
                        d9.P(obj5, obj5, true, i10);
                        i13 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i13 = 0;
                        d9.P(obj5, obj2, false, i10);
                    } else {
                        i13 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        d9.P(obj3, obj5, false, i10);
                    }
                    this.f5532N = this.f5528I.b(i28);
                    int i29 = (-2) - i28;
                    S s12 = new S(i10, i29, -1, -1);
                    yVar.i(i29, new K(-1, this.k - i12, i13));
                    arrayList.add(s12);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i14 = i13;
                    } else {
                        i14 = this.k;
                    }
                    c0444j1 = new C0444j0(i14, arrayList3);
                } else {
                    int i30 = s11.f5414c;
                    arrayList.add(s11);
                    K k10 = (K) yVar.b(i30);
                    this.k = (k10 != null ? k10.f5368b : -1) + i12;
                    K k11 = (K) yVar.b(i30);
                    int i31 = k11 != null ? k11.f5367a : -1;
                    int i32 = c0444j0.f5486c;
                    int i33 = i31 - i32;
                    int i34 = 8;
                    if (i31 <= i32) {
                        i15 = i33;
                        if (i32 > i31) {
                            Object[] objArr3 = yVar.f15112c;
                            long[] jArr = yVar.f15110a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i35 = 0;
                                while (true) {
                                    long j10 = jArr[i35];
                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i36 = 8 - ((~(i35 - length)) >>> 31);
                                        int i37 = 0;
                                        while (i37 < i36) {
                                            if ((j10 & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                K k12 = (K) objArr3[(i35 << 3) + i37];
                                                int i38 = k12.f5367a;
                                                if (i38 == i31) {
                                                    k12.f5367a = i32;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i31 + 1 <= i38 && i38 < i32) {
                                                        k12.f5367a = i38 - 1;
                                                    }
                                                }
                                            }
                                            j10 >>= 8;
                                            i37++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i36 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i35 == length) {
                                        break;
                                    }
                                    i35++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = yVar.f15112c;
                        long[] jArr2 = yVar.f15110a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i39 = 0;
                            while (true) {
                                long j11 = jArr2[i39];
                                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i40 = 8 - ((~(i39 - length2)) >>> 31);
                                    int i41 = 0;
                                    while (i41 < i40) {
                                        if ((j11 & 255) < 128) {
                                            i18 = i34;
                                            K k13 = (K) objArr4[(i39 << 3) + i41];
                                            i17 = i33;
                                            int i42 = k13.f5367a;
                                            if (i42 == i31) {
                                                k13.f5367a = i32;
                                            } else if (i32 <= i42 && i42 < i31) {
                                                k13.f5367a = i42 + 1;
                                            }
                                        } else {
                                            i17 = i33;
                                            i18 = i34;
                                        }
                                        j11 >>= i18;
                                        i41++;
                                        i34 = i18;
                                        i33 = i17;
                                    }
                                    i15 = i33;
                                    if (i40 != i34) {
                                        break;
                                    }
                                } else {
                                    i15 = i33;
                                }
                                if (i39 == length2) {
                                    break;
                                }
                                i39++;
                                i33 = i15;
                                i34 = 8;
                            }
                        } else {
                            i15 = i33;
                        }
                    }
                    C0479b c0479b = this.f5531M;
                    int i43 = c0479b.f6164f;
                    C0457q c0457q = c0479b.f6159a;
                    c0479b.f6164f = (i30 - c0457q.f5526G.f5660g) + i43;
                    this.f5526G.r(i30);
                    if (i15 > 0) {
                        c0479b.d(false);
                        N n4 = c0479b.f6162d;
                        z0 z0Var3 = c0457q.f5526G;
                        if (z0Var3.f5656c > 0 && n4.a(-2) != (i16 = z0Var3.f5662i)) {
                            if (!c0479b.f6161c && c0479b.f6163e) {
                                c0479b.d(false);
                                c0479b.f6160b.f6158c.B(G0.q.f6184c);
                                c0479b.f6161c = true;
                            }
                            if (i16 > 0) {
                                C0425a c0425aA = z0Var3.a(i16);
                                n4.c(i16);
                                c0479b.d(false);
                                G0.L l10 = c0479b.f6160b.f6158c;
                                l10.B(G0.p.f6183c);
                                E.e.J(l10, 0, c0425aA);
                                c0479b.f6161c = true;
                            }
                        }
                        G0.L l11 = c0479b.f6160b.f6158c;
                        l11.B(G0.u.f6192c);
                        l11.f6154e[l11.f6155f - l11.f6152c[l11.f6153d - 1].f6150a] = i15;
                    }
                    X(obj2, z);
                    c0444j1 = null;
                }
            } else {
                c0444j1 = null;
            }
            w(z, c0444j1);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f5537T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        j = 0;
        this.f5537T = jRotateLeft ^ j;
        if (obj4 == null) {
            this.f5549m++;
        }
        if (i11 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.f5526G.k++;
            d10 = this.f5528I;
            i23 = d10.f5350t;
            if (z) {
                d10.P(obj5, obj5, true, i10);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                d10.P(obj4, obj2, false, i10);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                d10.P(obj4, obj5, false, i10);
            }
            c0444j2 = this.j;
            if (c0444j2 != null) {
                int i210 = (-2) - i23;
                S s13 = new S(i10, i210, -1, -1);
                c0444j2.f5488e.i(i210, new K(-1, this.k - c0444j2.f5485b, 0));
                c0444j2.f5487d.add(s13);
            }
            w(z, null);
            return;
        }
        if (i11 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.f5526G.g();
            if (!z2) {
                z0Var2 = this.f5526G;
                i22 = z0Var2.f5660g;
                if (i22 < z0Var2.f5661h) {
                    objP = z0Var2.p(z0Var2.f5655b, i22);
                } else {
                    objP = null;
                }
                if (Oe.k.a(obj4, objP)) {
                    X(obj2, z);
                    z10 = z2;
                }
            }
            z0Var = this.f5526G;
            iArr = z0Var.f5655b;
            arrayList2 = new ArrayList();
            if (z0Var.k <= 0) {
                i19 = z0Var.f5660g;
                while (i19 < z0Var.f5661h) {
                    int i211 = i19 * 5;
                    int i212 = iArr[i211];
                    Object objP3 = z0Var.p(iArr, i19);
                    i20 = iArr[i211 + 1];
                    if ((i20 & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                        i21 = 1;
                    } else {
                        i21 = i20 & 67108863;
                    }
                    arrayList2.add(new S(i212, i19, objP3, i21));
                    i19 += iArr[i211 + 3];
                    z2 = z2;
                }
            }
            z10 = z2;
            this.j = new C0444j0(this.k, arrayList2);
        } else {
            z10 = z2;
        }
        c0444j0 = this.j;
        if (c0444j0 != null) {
            arrayList = c0444j0.f5487d;
            yVar = c0444j0.f5488e;
            i12 = c0444j0.f5485b;
            if (obj4 != null) {
                objValueOf = new Q(Integer.valueOf(i10), obj4);
            } else {
                objValueOf = Integer.valueOf(i10);
            }
            k = ((H0.a) c0444j0.f5489f.getValue()).f6888a;
            objG = k.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof X.H) {
                h5 = (X.H) objG;
                Object objJ2 = h5.j(0);
                if (h5.g()) {
                    k.k(objValueOf);
                }
                if (h5.f15041b == 1) {
                    k.m(objValueOf, h5.d());
                }
                objG = objJ2;
            } else {
                k.k(objValueOf);
            }
            S s14 = (S) objG;
            if (z10) {
            }
            this.f5526G.k++;
            this.S = true;
            this.f5529K = null;
            if (this.f5528I.f5353w) {
                D0 d0H2 = this.f5527H.h();
                this.f5528I = d0H2;
                d0H2.L();
                this.J = false;
                this.f5529K = null;
            }
            this.f5528I.d();
            d9 = this.f5528I;
            int i213 = d9.f5350t;
            if (z) {
                d9.P(obj5, obj5, true, i10);
                i13 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i13 = 0;
                d9.P(obj5, obj2, false, i10);
            } else {
                i13 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                d9.P(obj3, obj5, false, i10);
            }
            this.f5532N = this.f5528I.b(i213);
            int i214 = (-2) - i213;
            S s15 = new S(i10, i214, -1, -1);
            yVar.i(i214, new K(-1, this.k - i12, i13));
            arrayList.add(s15);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i14 = i13;
            } else {
                i14 = this.k;
            }
            c0444j1 = new C0444j0(i14, arrayList4);
        } else {
            c0444j1 = null;
        }
        w(z, c0444j1);
    }

    public final void U() {
        T(null, -127, null, 0);
    }

    public final void V(int i10, C0434e0 c0434e0) {
        T(c0434e0, i10, null, 0);
    }

    public final void W(int i10, Object obj) {
        T(obj, i10, null, 0);
    }

    public final void X(Object obj, boolean z) {
        if (z) {
            z0 z0Var = this.f5526G;
            if (z0Var.k <= 0) {
                if ((z0Var.f5655b[(z0Var.f5660g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) == 0) {
                    AbstractC0448l0.a("Expected a node group");
                }
                z0Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.f5526G.f() != obj) {
            C0479b c0479b = this.f5531M;
            c0479b.getClass();
            c0479b.d(false);
            G0.L l10 = c0479b.f6160b.f6158c;
            l10.B(G0.F.f6146c);
            E.e.J(l10, 0, obj);
        }
        this.f5526G.u();
    }

    public final void Y(int i10) {
        int i11;
        int i12;
        if (this.j != null) {
            T(null, i10, null, 0);
            return;
        }
        if (this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
        }
        this.f5537T = Long.rotateLeft(Long.rotateLeft(this.f5537T, 3) ^ ((long) i10), 3) ^ ((long) this.f5549m);
        this.f5549m++;
        z0 z0Var = this.f5526G;
        boolean z = this.S;
        W w4 = C0449m.f5495a;
        if (z) {
            z0Var.k++;
            this.f5528I.P(w4, w4, false, i10);
            w(false, null);
            return;
        }
        if (z0Var.g() == i10 && ((i12 = z0Var.f5660g) >= z0Var.f5661h || (z0Var.f5655b[(i12 * 5) + 1] & 536870912) == 0)) {
            z0Var.u();
            w(false, null);
            return;
        }
        if (z0Var.k <= 0 && (i11 = z0Var.f5660g) != z0Var.f5661h) {
            int i13 = this.k;
            J();
            this.f5531M.e(i13, z0Var.s());
            r.a(i11, z0Var.f5660g, this.f5555s);
        }
        z0Var.k++;
        this.S = true;
        this.f5529K = null;
        if (this.f5528I.f5353w) {
            D0 d0H = this.f5527H.h();
            this.f5528I = d0H;
            d0H.L();
            this.J = false;
            this.f5529K = null;
        }
        D0 d9 = this.f5528I;
        d9.d();
        int i14 = d9.f5350t;
        d9.P(w4, w4, false, i10);
        this.f5532N = d9.b(i14);
        w(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    public final C0457q Z(int i10) {
        C0456p0 c0456p0;
        boolean z;
        Y(i10);
        boolean z2 = this.S;
        p182m8.b bVar = this.f5545g;
        ArrayList arrayList = this.f5524E;
        C0468w c0468w = this.f5546h;
        if (z2) {
            C0456p0 c0456p1 = new C0456p0(c0468w);
            arrayList.add(c0456p1);
            j0(c0456p1);
            c0456p1.f5517e = this.f5521B;
            c0456p1.f5514b &= -17;
            bVar.l();
            return this;
        }
        int i11 = this.f5526G.f5662i;
        ArrayList arrayList2 = this.f5555s;
        int iE = r.e(i11, arrayList2);
        O o5 = iE >= 0 ? (O) arrayList2.remove(iE) : null;
        Object objM = this.f5526G.m();
        if (Oe.k.a(objM, C0449m.f5495a)) {
            c0456p0 = new C0456p0(c0468w);
            j0(c0456p0);
        } else {
            Oe.k.c(objM, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            c0456p0 = (C0456p0) objM;
        }
        if (o5 == null) {
            int i12 = c0456p0.f5514b;
            boolean z10 = (i12 & 64) != 0;
            if (z10) {
                c0456p0.f5514b = i12 & (-65);
            }
            if (z10) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i13 = c0456p0.f5514b;
        c0456p0.f5514b = z ? i13 | 8 : i13 & (-9);
        arrayList.add(c0456p0);
        c0456p0.f5517e = this.f5521B;
        c0456p0.f5514b &= -17;
        bVar.l();
        int i14 = c0456p0.f5514b;
        if ((i14 & 256) != 0) {
            c0456p0.f5514b = (i14 & (-257)) | WXMediaMessage.TITLE_LENGTH_LIMIT;
            G0.L l10 = this.f5531M.f6160b.f6158c;
            l10.B(G0.D.f6144c);
            E.e.J(l10, 0, c0456p0);
            if (!this.f5561y) {
                int i15 = c0456p0.f5514b;
                if ((i15 & 128) != 0) {
                    this.f5561y = true;
                    c0456p0.f5514b = i15 | 1024;
                }
            }
        }
        return this;
    }

    public final void a() {
        i();
        this.f5547i.clear();
        this.f5550n.f5380b = 0;
        this.f5556t.f5380b = 0;
        this.f5560x.f5380b = 0;
        this.f5558v = null;
        C0480c c0480c = this.f5533O;
        c0480c.f6170d.x();
        c0480c.f6169c.x();
        this.f5537T = 0;
        this.f5520A = 0;
        this.f5554r = false;
        this.S = false;
        this.f5561y = false;
        this.f5525F = false;
        this.z = -1;
        z0 z0Var = this.f5526G;
        if (!z0Var.f5659f) {
            z0Var.c();
        }
        if (this.f5528I.f5353w) {
            return;
        }
        x();
    }

    public final void a0(Object obj) {
        if (!this.S && this.f5526G.g() == 207 && !Oe.k.a(this.f5526G.f(), obj) && this.z < 0) {
            this.z = this.f5526G.f5660g;
            this.f5561y = true;
        }
        T(null, 207, obj, 0);
    }

    public final void b(Ne.f fVar, Object obj) {
        if (this.S) {
            G0.L l10 = this.f5533O.f6169c;
            l10.B(G0.G.f6147c);
            E.e.J(l10, 0, obj);
            Oe.k.c(fVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            Oe.y.c(2, fVar);
            E.e.J(l10, 1, fVar);
            return;
        }
        C0479b c0479b = this.f5531M;
        c0479b.b();
        G0.L l11 = c0479b.f6160b.f6158c;
        l11.B(G0.G.f6147c);
        Oe.k.c(fVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        Oe.y.c(2, fVar);
        E.e.K(l11, 0, obj, 1, fVar);
    }

    public final void b0() {
        T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 2);
        this.f5554r = true;
    }

    public final boolean c(float f10) {
        Object objE = E();
        if ((objE instanceof Float) && f10 == ((Number) objE).floatValue()) {
            return false;
        }
        j0(Float.valueOf(f10));
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c0() {
        this.f5549m = 0;
        this.f5526G = this.f5541c.f();
        T(null, 100, null, 0);
        AbstractC0462t abstractC0462t = this.f5540b;
        abstractC0462t.r();
        InterfaceC0446k0 interfaceC0446k0I = abstractC0462t.i();
        this.f5560x.c(this.f5559w ? 1 : 0);
        this.f5559w = f(interfaceC0446k0I);
        this.f5529K = null;
        if (!this.f5553q) {
            this.f5553q = abstractC0462t.e();
        }
        if (!this.f5522C) {
            this.f5522C = abstractC0462t.f();
        }
        if (this.f5522C) {
            T0 t1 = R0.c.f12394a;
            Oe.k.c(t1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
            interfaceC0446k0I = ((N0.i) interfaceC0446k0I).c(t1, new U0(A()));
        }
        this.f5557u = interfaceC0446k0I;
        Set set = (Set) C0427b.p(interfaceC0446k0I, R0.e.f12396a);
        if (set != null) {
            C0466v c0466v = this.f5538U;
            if (c0466v == null) {
                c0466v = new C0466v(this.f5546h);
                this.f5538U = c0466v;
            }
            set.add(c0466v);
            abstractC0462t.n(set);
        }
        T(null, Long.hashCode(abstractC0462t.g()), null, 0);
    }

    public final boolean d(int i10) {
        Object objE = E();
        if ((objE instanceof Integer) && i10 == ((Number) objE).intValue()) {
            return false;
        }
        j0(Integer.valueOf(i10));
        return true;
    }

    public final boolean d0(C0456p0 c0456p0, Object obj) {
        C0425a c0425a = c0456p0.f5515c;
        if (c0425a == null) {
            return false;
        }
        int iA = this.f5526G.f5654a.a(c0425a);
        if (!this.f5525F || iA < this.f5526G.f5660g) {
            return false;
        }
        ArrayList arrayList = this.f5555s;
        int iE = r.e(iA, arrayList);
        if (iE < 0) {
            int i10 = -(iE + 1);
            if (!(obj instanceof E)) {
                obj = null;
            }
            arrayList.add(i10, new O(c0456p0, iA, obj));
            return true;
        }
        O o5 = (O) arrayList.get(iE);
        if (!(obj instanceof E)) {
            o5.f5385c = null;
            return true;
        }
        Object obj2 = o5.f5385c;
        if (obj2 == null) {
            o5.f5385c = obj;
            return true;
        }
        if (obj2 instanceof X.L) {
            ((X.L) obj2).a(obj);
            return true;
        }
        X.L l10 = X.T.f15072a;
        X.L l11 = new X.L(2);
        l11.k(obj2);
        l11.k(obj);
        o5.f5385c = l11;
        return true;
    }

    public final boolean e(long j) {
        Object objE = E();
        if ((objE instanceof Long) && j == ((Number) objE).longValue()) {
            return false;
        }
        j0(Long.valueOf(j));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088 A[LOOP:1: B:17:0x003a->B:32:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x008b A[EDGE_INSN: B:40:0x008b->B:33:0x008b BREAK  A[LOOP:1: B:17:0x003a->B:32:0x0088], SYNTHETIC] */
    public final void e0(X.K k) {
        ArrayList arrayList = this.f5555s;
        for (int iF = D5.a.F(arrayList); -1 < iF; iF--) {
            O o5 = (O) arrayList.get(iF);
            C0425a c0425a = o5.f5383a.f5515c;
            if (c0425a == null || !c0425a.a()) {
                arrayList.remove(iF);
            } else {
                int i10 = o5.f5384b;
                int i11 = c0425a.f5434a;
                if (i10 != i11) {
                    o5.f5384b = i11;
                }
            }
        }
        Object[] objArr = k.f15054b;
        Object[] objArr2 = k.f15055c;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i12 = 0;
            while (true) {
                long j = jArr[i12];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i12 != length) {
                        break;
                        break;
                    }
                    i12++;
                } else {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((255 & j) < 128) {
                            int i15 = (i12 << 3) + i14;
                            Object obj = objArr[i15];
                            Object obj2 = objArr2[i15];
                            Oe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C0456p0 c0456p0 = (C0456p0) obj;
                            C0425a c0425a2 = c0456p0.f5515c;
                            if (c0425a2 != null) {
                                int i16 = c0425a2.f5434a;
                                if (obj2 == W.f5429e) {
                                    obj2 = null;
                                }
                                arrayList.add(new O(c0456p0, i16, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 != length) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        p370ze.p.a0(arrayList, r.f5574f);
    }

    public final boolean f(Object obj) {
        if (Oe.k.a(E(), obj)) {
            return false;
        }
        j0(obj);
        return true;
    }

    public final void f0(int i10, int i11) {
        if (k0(i10) != i11) {
            if (i10 < 0) {
                C0912w c0912w = this.f5552p;
                if (c0912w == null) {
                    c0912w = new C0912w();
                    this.f5552p = c0912w;
                }
                c0912w.f(i10, i11);
                return;
            }
            int[] iArr = this.f5551o;
            if (iArr == null) {
                int i12 = this.f5526G.f5656c;
                int[] iArr2 = new int[i12];
                Arrays.fill(iArr2, 0, i12, -1);
                this.f5551o = iArr2;
                iArr = iArr2;
            }
            iArr[i10] = i11;
        }
    }

    public final boolean g(boolean z) {
        Object objE = E();
        if ((objE instanceof Boolean) && z == ((Boolean) objE).booleanValue()) {
            return false;
        }
        j0(Boolean.valueOf(z));
        return true;
    }

    public final void g0(int i10, int i11) {
        int iK0 = k0(i10);
        if (iK0 != i11) {
            int i12 = i11 - iK0;
            ArrayList arrayList = this.f5547i;
            int size = arrayList.size() - 1;
            while (i10 != -1) {
                int iK1 = k0(i10) + i12;
                f0(i10, iK1);
                for (int i13 = size; -1 < i13; i13--) {
                    C0444j0 c0444j0 = (C0444j0) arrayList.get(i13);
                    if (c0444j0 != null && c0444j0.a(i10, iK1)) {
                        size = i13 - 1;
                        break;
                    }
                }
                if (i10 < 0) {
                    i10 = this.f5526G.f5662i;
                } else if (this.f5526G.l(i10)) {
                    return;
                } else {
                    i10 = this.f5526G.q(i10);
                }
            }
        }
    }

    public final boolean h(Object obj) {
        if (E() == obj) {
            return false;
        }
        j0(obj);
        return true;
    }

    public final N0.i h0(InterfaceC0446k0 interfaceC0446k0, N0.i iVar) {
        N0.i iVar2 = (N0.i) interfaceC0446k0;
        iVar2.getClass();
        N0.h hVar = new N0.h(iVar2);
        hVar.f9428g = iVar2;
        hVar.putAll(iVar);
        N0.i iVarC = hVar.build();
        V(204, r.f5572d);
        E();
        j0(iVarC);
        E();
        j0(iVar);
        p(false);
        return iVarC;
    }

    public final void i() {
        this.j = null;
        this.k = 0;
        this.f5548l = 0;
        this.f5537T = 0L;
        this.f5554r = false;
        C0479b c0479b = this.f5531M;
        c0479b.f6161c = false;
        c0479b.f6162d.f5380b = 0;
        c0479b.f6164f = 0;
        c0479b.f6163e = true;
        c0479b.f6165g = 0;
        c0479b.f6166h.clear();
        c0479b.f6167i = -1;
        c0479b.j = -1;
        c0479b.k = -1;
        c0479b.f6168l = 0;
        this.f5524E.clear();
        this.f5551o = null;
        this.f5552p = null;
    }

    public final void i0(Object obj) {
        int i10;
        z0 z0Var;
        int i11;
        D0 d9;
        if (obj instanceof InterfaceC0467v0) {
            InterfaceC0467v0 interfaceC0467v0 = (InterfaceC0467v0) obj;
            C0425a c0425aA = null;
            if (this.S) {
                D0 d10 = this.f5528I;
                int i12 = d10.f5350t;
                if (i12 > d10.f5352v + 1) {
                    int i13 = i12 - 1;
                    int iD = d10.D(d10.f5334b, i13);
                    while (true) {
                        i11 = i13;
                        i13 = iD;
                        d9 = this.f5528I;
                        if (i13 == d9.f5352v || i13 < 0) {
                            break;
                        } else {
                            iD = d9.D(d9.f5334b, i13);
                        }
                    }
                    c0425aA = d9.b(i11);
                }
            } else {
                z0 z0Var2 = this.f5526G;
                int i14 = z0Var2.f5660g;
                if (i14 > z0Var2.f5662i + 1) {
                    int i15 = i14 - 1;
                    int iQ = z0Var2.q(i15);
                    while (true) {
                        i10 = i15;
                        i15 = iQ;
                        z0Var = this.f5526G;
                        if (i15 == z0Var.f5662i || i15 < 0) {
                            break;
                        } else {
                            iQ = z0Var.q(i15);
                        }
                    }
                    c0425aA = z0Var.a(i10);
                }
            }
            w0 w0Var = new w0(interfaceC0467v0, c0425aA);
            if (this.S) {
                G0.L l10 = this.f5531M.f6160b.f6158c;
                l10.B(G0.w.f6194c);
                E.e.J(l10, 0, w0Var);
            }
            this.f5542d.add(obj);
            obj = w0Var;
        }
        j0(obj);
    }

    public final Object j(androidx.compose.runtime.e eVar) {
        return C0427b.p(l(), eVar);
    }

    public final void j0(Object obj) {
        if (this.S) {
            D0 d9 = this.f5528I;
            if (d9.f5344n <= 0 || d9.f5341i == d9.k) {
                d9.E(obj);
                return;
            }
            X.y yVar = d9.f5349s;
            if (yVar == null) {
                yVar = new X.y();
            }
            d9.f5349s = yVar;
            int i10 = d9.f5352v;
            Object objB = yVar.b(i10);
            if (objB == null) {
                objB = new X.H();
                yVar.i(i10, objB);
            }
            ((X.H) objB).a(obj);
            return;
        }
        z0 z0Var = this.f5526G;
        boolean z = z0Var.f5665n;
        C0479b c0479b = this.f5531M;
        if (!z) {
            C0425a c0425aA = z0Var.a(z0Var.f5662i);
            G0.L l10 = c0479b.f6160b.f6158c;
            l10.B(C0482e.f6172c);
            E.e.K(l10, 0, c0425aA, 1, obj);
            return;
        }
        int iC = (z0Var.f5663l - C0.c(z0Var.f5655b, z0Var.f5662i)) - 1;
        if (c0479b.f6159a.f5526G.f5662i - c0479b.f6164f >= 0) {
            c0479b.d(true);
            G0.L l11 = c0479b.f6160b.f6158c;
            l11.B(G0.r.f6188g);
            E.e.J(l11, 0, obj);
            l11.f6154e[l11.f6155f - l11.f6152c[l11.f6153d - 1].f6150a] = iC;
            return;
        }
        z0 z0Var2 = this.f5526G;
        C0425a c0425aA2 = z0Var2.a(z0Var2.f5662i);
        G0.L l12 = c0479b.f6160b.f6158c;
        l12.B(G0.r.f6187f);
        E.e.K(l12, 0, obj, 1, c0425aA2);
        l12.f6154e[l12.f6155f - l12.f6152c[l12.f6153d - 1].f6150a] = iC;
    }

    public final void k(Ne.a aVar) {
        if (!this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f5554r = false;
        if (!this.S) {
            r.c("createNode() can only be called when inserting");
        }
        N n4 = this.f5550n;
        int i10 = n4.f5379a[n4.f5380b - 1];
        D0 d9 = this.f5528I;
        C0425a c0425aB = d9.b(d9.f5352v);
        this.f5548l++;
        C0480c c0480c = this.f5533O;
        G0.L l10 = c0480c.f6169c;
        l10.B(G0.r.f6185d);
        E.e.J(l10, 0, aVar);
        l10.f6154e[l10.f6155f - l10.f6152c[l10.f6153d - 1].f6150a] = i10;
        E.e.J(l10, 1, c0425aB);
        G0.L l11 = c0480c.f6170d;
        l11.B(G0.r.f6186e);
        l11.f6154e[l11.f6155f - l11.f6152c[l11.f6153d - 1].f6150a] = i10;
        E.e.J(l11, 0, c0425aB);
    }

    public final int k0(int i10) {
        int i11;
        if (i10 >= 0) {
            int[] iArr = this.f5551o;
            return (iArr == null || (i11 = iArr[i10]) < 0) ? this.f5526G.o(i10) : i11;
        }
        C0912w c0912w = this.f5552p;
        if (c0912w == null || c0912w.c(i10) < 0) {
            return 0;
        }
        int iC = c0912w.c(i10);
        if (iC >= 0) {
            return c0912w.f15151c[iC];
        }
        Y.a.e("Cannot find value for key " + i10);
        throw null;
    }

    public final InterfaceC0446k0 l() {
        InterfaceC0446k0 interfaceC0446k0;
        InterfaceC0446k0 interfaceC0446k1 = this.f5529K;
        if (interfaceC0446k1 != null) {
            return interfaceC0446k1;
        }
        int iQ = this.f5526G.f5662i;
        boolean z = this.S;
        C0434e0 c0434e0 = r.f5571c;
        if (z && this.J) {
            int iD = this.f5528I.f5352v;
            while (iD > 0) {
                D0 d9 = this.f5528I;
                if (d9.f5334b[d9.r(iD) * 5] == 202 && Oe.k.a(this.f5528I.s(iD), c0434e0)) {
                    Object objQ = this.f5528I.q(iD);
                    Oe.k.c(objQ, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                    InterfaceC0446k0 interfaceC0446k2 = (InterfaceC0446k0) objQ;
                    this.f5529K = interfaceC0446k2;
                    return interfaceC0446k2;
                }
                D0 d10 = this.f5528I;
                iD = d10.D(d10.f5334b, iD);
            }
        }
        if (this.f5526G.f5656c > 0) {
            while (iQ > 0) {
                if (this.f5526G.i(iQ) == 202) {
                    z0 z0Var = this.f5526G;
                    if (Oe.k.a(z0Var.p(z0Var.f5655b, iQ), c0434e0)) {
                        X.y yVar = this.f5558v;
                        if (yVar == null || (interfaceC0446k0 = (InterfaceC0446k0) yVar.b(iQ)) == null) {
                            z0 z0Var2 = this.f5526G;
                            Object objB = z0Var2.b(z0Var2.f5655b, iQ);
                            Oe.k.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                            interfaceC0446k0 = (InterfaceC0446k0) objB;
                        }
                        this.f5529K = interfaceC0446k0;
                        return interfaceC0446k0;
                    }
                }
                iQ = this.f5526G.q(iQ);
            }
        }
        InterfaceC0446k0 interfaceC0446k3 = this.f5557u;
        this.f5529K = interfaceC0446k3;
        return interfaceC0446k3;
    }

    public final void l0() {
        if (!this.f5554r) {
            r.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f5554r = false;
        if (this.S) {
            r.c("useNode() called while inserting");
        }
        z0 z0Var = this.f5526G;
        Object objN = z0Var.n(z0Var.f5662i);
        C0479b c0479b = this.f5531M;
        c0479b.c();
        c0479b.f6166h.add(objN);
        if (this.f5561y && (objN instanceof InterfaceC0441i)) {
            c0479b.b();
            c0479b.f6160b.f6158c.B(G0.I.f6149c);
        }
    }

    public final List m() {
        boolean z = this.f5522C;
        List list = p370ze.s.f49141a;
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        D0 d9 = this.f5528I;
        arrayList.addAll(Xe.p.m(d9, null, d9.f5350t, null));
        z0 z0Var = this.f5526G;
        if (!z0Var.f5659f && z0Var.f5656c != 0) {
            R0.h hVar = new R0.h(z0Var);
            int iQ = z0Var.f5662i;
            Object objValueOf = Integer.valueOf(z0Var.f5663l - C0.c(z0Var.f5655b, iQ));
            while (iQ >= 0) {
                hVar.s(z0Var.f5654a.m(iQ), objValueOf);
                objValueOf = z0Var.a(iQ);
                iQ = z0Var.q(iQ);
            }
            list = (ArrayList) hVar.f5773b;
        }
        arrayList.addAll(list);
        arrayList.addAll(F());
        return arrayList;
    }

    public final void n(X.K k, Ne.f fVar) {
        ArrayList arrayList = this.f5555s;
        if (this.f5525F) {
            r.c("Reentrant composition is not supported");
        }
        this.f5545g.l();
        Trace.beginSection("Compose:recompose");
        try {
            this.f5521B = Long.hashCode(Q0.m.k().g());
            this.f5558v = null;
            e0(k);
            this.k = 0;
            this.f5525F = true;
            try {
                c0();
                Object objE = E();
                if (objE != fVar && fVar != null) {
                    j0(fVar);
                }
                C0455p c0455p = this.f5523D;
                H0.e eVarC = androidx.compose.runtime.d.c();
                try {
                    eVarC.b(c0455p);
                    C0434e0 c0434e0 = r.f5569a;
                    if (fVar != null) {
                        V(PadEvent.KEYCODE_LEFT_STICK, c0434e0);
                        N0.k.c(this, fVar);
                        p(false);
                    } else if (!this.f5559w || objE == null || objE.equals(C0449m.f5495a)) {
                        Q();
                    } else {
                        V(PadEvent.KEYCODE_LEFT_STICK, c0434e0);
                        Oe.y.c(2, objE);
                        N0.k.c(this, (Ne.f) objE);
                        p(false);
                    }
                    eVarC.l(eVarC.f6900c - 1);
                    u();
                    this.f5525F = false;
                    arrayList.clear();
                    if (!this.f5528I.f5353w) {
                        r.c("Check failed");
                    }
                    x();
                    Trace.endSection();
                } catch (Throwable th) {
                    eVarC.l(eVarC.f6900c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    p179m5.d.U(th2, new C0451n(1, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.f5525F = false;
                    arrayList.clear();
                    a();
                    if (!this.f5528I.f5353w) {
                        r.c("Check failed");
                    }
                    x();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void o(int i10, int i11) {
        if (i10 <= 0 || i10 == i11) {
            return;
        }
        o(this.f5526G.q(i10), i11);
        if (this.f5526G.l(i10)) {
            Object objN = this.f5526G.n(i10);
            C0479b c0479b = this.f5531M;
            c0479b.c();
            c0479b.f6166h.add(objN);
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:201:0x051c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    public final void p(boolean z) {
        long jRotateRight;
        N n4;
        ArrayList arrayList;
        int i10;
        ?? r4;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        N n10;
        int i16;
        LinkedHashSet linkedHashSet;
        int i17;
        int i18;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i19;
        int i20;
        Object[] objArr;
        long[] jArr;
        int i21;
        Object[] objArr2;
        long[] jArr2;
        int i22;
        Object[] objArr3;
        long[] jArr3;
        int i23;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        N n11 = this.f5550n;
        int i24 = n11.f5379a[n11.f5380b - 2] - 1;
        boolean z2 = this.S;
        W w4 = C0449m.f5495a;
        if (z2) {
            D0 d9 = this.f5528I;
            int i25 = d9.f5352v;
            int i26 = d9.f5334b[d9.r(i25) * 5];
            Object objS = this.f5528I.s(i25);
            Object objQ = this.f5528I.q(i25);
            if (objS != null) {
                jRotateRight2 = Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) (objS instanceof Enum ? ((Enum) objS).ordinal() : objS.hashCode()));
            } else if (objQ == null || i26 != 207 || objQ.equals(w4)) {
                jRotateRight2 = Long.rotateRight(this.f5537T ^ ((long) i24), 3) ^ ((long) i26);
            } else {
                this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) i24), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.f5537T = Long.rotateRight(jRotateRight2, 3);
        } else {
            z0 z0Var = this.f5526G;
            int i27 = z0Var.f5662i;
            int i28 = z0Var.i(i27);
            z0 z0Var2 = this.f5526G;
            Object objP = z0Var2.p(z0Var2.f5655b, i27);
            z0 z0Var3 = this.f5526G;
            Object objB = z0Var3.b(z0Var3.f5655b, i27);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.f5537T ^ ((long) 0), 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i28 != 207 || objB.equals(w4)) {
                jRotateRight = Long.rotateRight(this.f5537T ^ ((long) i24), 3) ^ ((long) i28);
            } else {
                this.f5537T = Long.rotateRight(Long.rotateRight(this.f5537T ^ ((long) i24), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.f5537T = Long.rotateRight(jRotateRight, 3);
        }
        int i29 = this.f5548l;
        C0444j0 c0444j0 = this.j;
        ArrayList arrayList4 = this.f5555s;
        C0479b c0479b = this.f5531M;
        if (c0444j0 != null) {
            X.y yVar = c0444j0.f5488e;
            int i30 = c0444j0.f5485b;
            ArrayList arrayList5 = c0444j0.f5484a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = c0444j0.f5487d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i31 = 0; i31 < size; i31++) {
                    hashSet2.add(arrayList6.get(i31));
                }
                i10 = -1;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                while (i32 < size3) {
                    S s10 = (S) arrayList5.get(i32);
                    if (hashSet2.contains(s10)) {
                        n10 = n11;
                        i16 = i32;
                        if (!linkedHashSet2.contains(s10)) {
                            int i35 = i33;
                            if (i35 < size2) {
                                S s11 = (S) arrayList6.get(i35);
                                if (s11 != s10) {
                                    K k = (K) yVar.b(s11.f5414c);
                                    int i36 = k != null ? k.f5368b : -1;
                                    linkedHashSet2.add(s11);
                                    i19 = i34;
                                    if (i36 != i19) {
                                        K k10 = (K) yVar.b(s11.f5414c);
                                        int i37 = k10 != null ? k10.f5369c : s11.f5415d;
                                        linkedHashSet = linkedHashSet2;
                                        int i38 = i36 + i30;
                                        i17 = size2;
                                        int i39 = i19 + i30;
                                        if (i37 > 0) {
                                            i18 = i30;
                                            int i40 = c0479b.f6168l;
                                            if (i40 > 0) {
                                                arrayList2 = arrayList5;
                                                if (c0479b.j == i38 - i40 && c0479b.k == i39 - i40) {
                                                    c0479b.f6168l = i40 + i37;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            c0479b.c();
                                            c0479b.j = i38;
                                            c0479b.k = i39;
                                            c0479b.f6168l = i37;
                                        } else {
                                            i18 = i30;
                                            arrayList2 = arrayList5;
                                            c0479b.getClass();
                                        }
                                        if (i36 <= i19) {
                                            int i41 = i37;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i19 > i36) {
                                                Object[] objArr5 = yVar.f15112c;
                                                long[] jArr5 = yVar.f15110a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i42 = 0;
                                                    while (true) {
                                                        long j = jArr5[i42];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i43 = 8 - ((~(i42 - length)) >>> 31);
                                                            int i44 = 0;
                                                            while (i44 < i43) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    K k11 = (K) objArr5[(i42 << 3) + i44];
                                                                    jArr2 = jArr5;
                                                                    int i45 = k11.f5368b;
                                                                    i22 = i36;
                                                                    if (i36 <= i45 && i45 < i22 + i41) {
                                                                        k11.f5368b = (i45 - i22) + i19;
                                                                    } else if (i22 + 1 <= i45 && i45 < i19) {
                                                                        k11.f5368b = i45 - i41;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i22 = i36;
                                                                }
                                                                j >>= 8;
                                                                i44++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i36 = i22;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i21 = i36;
                                                            if (i43 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i21 = i36;
                                                        }
                                                        if (i42 == length) {
                                                            break;
                                                        }
                                                        i42++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i36 = i21;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = yVar.f15112c;
                                            long[] jArr6 = yVar.f15110a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i46 = 0;
                                                while (true) {
                                                    long j10 = jArr6[i46];
                                                    int i47 = i37;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i48 = 8 - ((~(i46 - length2)) >>> 31);
                                                        int i49 = 0;
                                                        while (i49 < i48) {
                                                            if ((j10 & 255) < 128) {
                                                                i23 = i49;
                                                                K k12 = (K) objArr6[(i46 << 3) + i49];
                                                                objArr4 = objArr6;
                                                                int i50 = k12.f5368b;
                                                                jArr4 = jArr6;
                                                                if (i36 <= i50 && i50 < i36 + i47) {
                                                                    k12.f5368b = (i50 - i36) + i19;
                                                                } else if (i19 <= i50 && i50 < i36) {
                                                                    k12.f5368b = i50 + i47;
                                                                }
                                                            } else {
                                                                i23 = i49;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j10 >>= 8;
                                                            i49 = i23 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i48 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i46 == length2) {
                                                        break;
                                                    }
                                                    i46++;
                                                    arrayList4 = arrayList4;
                                                    i37 = i47;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i20 = i16;
                                    } else {
                                        linkedHashSet = linkedHashSet2;
                                        i17 = size2;
                                        i18 = i30;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i20 = i16;
                                } else {
                                    arrayList4 = arrayList4;
                                    linkedHashSet = linkedHashSet2;
                                    i17 = size2;
                                    i18 = i30;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i19 = i34;
                                    i20 = i16 + 1;
                                }
                                i33 = i35 + 1;
                                K k13 = (K) yVar.b(s11.f5414c);
                                int i51 = i19 + (k13 != null ? k13.f5369c : s11.f5415d);
                                i32 = i20;
                                c0444j0 = c0444j0;
                                linkedHashSet2 = linkedHashSet;
                                size2 = i17;
                                i30 = i18;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i34 = i51;
                                n11 = n10;
                            } else {
                                i33 = i35;
                                n11 = n10;
                                i32 = i16;
                            }
                        }
                    } else {
                        n10 = n11;
                        K k14 = (K) yVar.b(s10.f5414c);
                        int i52 = k14 != null ? k14.f5368b : -1;
                        int i53 = s10.f5414c;
                        i16 = i32;
                        c0479b.e(i52 + i30, s10.f5415d);
                        c0444j0.a(i53, 0);
                        c0479b.f6164f = (i53 - c0479b.f6159a.f5526G.f5660g) + c0479b.f6164f;
                        this.f5526G.r(i53);
                        J();
                        this.f5526G.s();
                        r.a(i53, this.f5526G.f5655b[(i53 * 5) + 3] + i53, arrayList4);
                    }
                    i32 = i16 + 1;
                    n11 = n10;
                }
                n4 = n11;
                arrayList = arrayList4;
                c0479b.c();
                if (arrayList5.size() > 0) {
                    z0 z0Var4 = this.f5526G;
                    c0479b.f6164f = (z0Var4.f5661h - c0479b.f6159a.f5526G.f5660g) + c0479b.f6164f;
                    z0Var4.t();
                }
            } else {
                n4 = n11;
                arrayList = arrayList4;
                i10 = -1;
            }
        } else {
            n4 = n11;
            arrayList = arrayList4;
            i10 = -1;
        }
        boolean z10 = this.S;
        if (!z10) {
            z0 z0Var5 = this.f5526G;
            int i54 = z0Var5.f5664m - z0Var5.f5663l;
            if (i54 > 0) {
                if (i54 > 0) {
                    c0479b.d(false);
                    N n12 = c0479b.f6162d;
                    z0 z0Var6 = c0479b.f6159a.f5526G;
                    if (z0Var6.f5656c > 0 && n12.a(-2) != (i15 = z0Var6.f5662i)) {
                        if (!c0479b.f6161c && c0479b.f6163e) {
                            c0479b.d(false);
                            c0479b.f6160b.f6158c.B(G0.q.f6184c);
                            c0479b.f6161c = true;
                        }
                        if (i15 > 0) {
                            C0425a c0425aA = z0Var6.a(i15);
                            n12.c(i15);
                            c0479b.d(false);
                            G0.L l10 = c0479b.f6160b.f6158c;
                            l10.B(G0.p.f6183c);
                            E.e.J(l10, 0, c0425aA);
                            c0479b.f6161c = true;
                        }
                    }
                    G0.L l11 = c0479b.f6160b.f6158c;
                    l11.B(G0.E.f6145c);
                    l11.f6154e[l11.f6155f - l11.f6152c[l11.f6153d - 1].f6150a] = i54;
                } else {
                    c0479b.getClass();
                }
            }
        }
        int i55 = this.k;
        while (true) {
            z0 z0Var7 = this.f5526G;
            if (z0Var7.k > 0 || (i14 = z0Var7.f5660g) == z0Var7.f5661h) {
                break;
            }
            J();
            c0479b.e(i55, this.f5526G.s());
            r.a(i14, this.f5526G.f5660g, arrayList);
        }
        if (z10) {
            if (z) {
                C0480c c0480c = this.f5533O;
                G0.L l12 = c0480c.f6170d;
                if (!l12.A()) {
                    r.c("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                G0.L l13 = c0480c.f6169c;
                G0.J[] jArr7 = l12.f6152c;
                int i56 = l12.f6153d - 1;
                l12.f6153d = i56;
                G0.J j11 = jArr7[i56];
                jArr7[i56] = null;
                l13.B(j11);
                Object[] objArr7 = l12.f6156g;
                Object[] objArr8 = l13.f6156g;
                int i57 = l13.f6157h;
                int i58 = j11.f6151b;
                int i59 = l12.f6157h;
                int i60 = i59 - i58;
                System.arraycopy(objArr7, i60, objArr8, i57 - i58, i59 - i60);
                Object[] objArr9 = l12.f6156g;
                int i61 = l12.f6157h;
                Arrays.fill(objArr9, i61 - i58, i61, (Object) null);
                int[] iArr = l12.f6154e;
                int[] iArr2 = l13.f6154e;
                int i62 = l13.f6155f;
                int i63 = j11.f6150a;
                int i64 = l12.f6155f;
                p370ze.k.N(iArr, i62 - i63, i64 - i63, iArr2, i64);
                l12.f6157h -= i58;
                l12.f6155f -= i63;
                i29 = 1;
            }
            z0 z0Var8 = this.f5526G;
            if (z0Var8.k <= 0) {
                AbstractC0448l0.a("Unbalanced begin/end empty");
            }
            z0Var8.k--;
            D0 d10 = this.f5528I;
            int i65 = d10.f5352v;
            d10.j();
            if (this.f5526G.k <= 0) {
                int i66 = (-2) - i65;
                this.f5528I.k();
                this.f5528I.e(true);
                C0425a c0425a = this.f5532N;
                if (this.f5533O.f6169c.z()) {
                    A0 a10 = this.f5527H;
                    c0479b.b();
                    c0479b.d(false);
                    N n13 = c0479b.f6162d;
                    z0 z0Var9 = c0479b.f6159a.f5526G;
                    if (z0Var9.f5656c <= 0 || n13.a(-2) == (i13 = z0Var9.f5662i)) {
                        i12 = 1;
                    } else {
                        if (!c0479b.f6161c && c0479b.f6163e) {
                            c0479b.d(false);
                            c0479b.f6160b.f6158c.B(G0.q.f6184c);
                            c0479b.f6161c = true;
                        }
                        if (i13 > 0) {
                            C0425a c0425aA2 = z0Var9.a(i13);
                            n13.c(i13);
                            c0479b.d(false);
                            G0.L l14 = c0479b.f6160b.f6158c;
                            l14.B(G0.p.f6183c);
                            E.e.J(l14, 0, c0425aA2);
                            i12 = 1;
                            c0479b.f6161c = true;
                        } else {
                            i12 = 1;
                        }
                    }
                    c0479b.c();
                    G0.L l15 = c0479b.f6160b.f6158c;
                    l15.B(G0.s.f6190c);
                    E.e.K(l15, 0, c0425a, i12, a10);
                    r4 = 0;
                } else {
                    A0 a11 = this.f5527H;
                    C0480c c0480c2 = this.f5533O;
                    c0479b.b();
                    c0479b.d(false);
                    N n14 = c0479b.f6162d;
                    z0 z0Var10 = c0479b.f6159a.f5526G;
                    if (z0Var10.f5656c > 0 && n14.a(-2) != (i11 = z0Var10.f5662i)) {
                        if (!c0479b.f6161c && c0479b.f6163e) {
                            c0479b.d(false);
                            c0479b.f6160b.f6158c.B(G0.q.f6184c);
                            c0479b.f6161c = true;
                        }
                        if (i11 > 0) {
                            C0425a c0425aA3 = z0Var10.a(i11);
                            n14.c(i11);
                            c0479b.d(false);
                            G0.L l16 = c0479b.f6160b.f6158c;
                            l16.B(G0.p.f6183c);
                            E.e.J(l16, 0, c0425aA3);
                            c0479b.f6161c = true;
                        }
                    }
                    c0479b.c();
                    G0.L l17 = c0479b.f6160b.f6158c;
                    l17.B(G0.t.f6191c);
                    int i67 = l17.f6157h - l17.f6152c[l17.f6153d - 1].f6151b;
                    Object[] objArr10 = l17.f6156g;
                    objArr10[i67] = c0425a;
                    objArr10[i67 + 1] = a11;
                    objArr10[i67 + 2] = c0480c2;
                    this.f5533O = new C0480c();
                    r4 = 0;
                }
                this.S = r4;
                if (this.f5541c.f5310b != 0) {
                    f0(i66, r4);
                    g0(i66, i29);
                }
            }
        } else {
            if (z) {
                c0479b.a();
            }
            int i68 = c0479b.f6159a.f5526G.f5662i;
            N n15 = c0479b.f6162d;
            int i69 = i10;
            if (n15.a(i69) > i68) {
                r.c("Missed recording an endGroup");
            }
            if (n15.a(i69) == i68) {
                c0479b.d(false);
                n15.b();
                c0479b.f6160b.f6158c.B(G0.m.f6180c);
            }
            int i70 = this.f5526G.f5662i;
            if (i29 != k0(i70)) {
                g0(i70, i29);
            }
            if (z) {
                i29 = 1;
            }
            this.f5526G.e();
            c0479b.c();
        }
        ArrayList arrayList7 = this.f5547i;
        C0444j0 c0444j1 = (C0444j0) arrayList7.remove(arrayList7.size() - 1);
        if (c0444j1 != null && !z10) {
            c0444j1.f5486c++;
        }
        this.j = c0444j1;
        this.k = n4.b() + i29;
        this.f5549m = n4.b();
        this.f5548l = n4.b() + i29;
    }

    public final void q() {
        p(false);
        C0456p0 c0456p0Y = y();
        if (c0456p0Y != null) {
            int i10 = c0456p0Y.f5514b;
            if ((i10 & 1) != 0) {
                c0456p0Y.f5514b = i10 | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[LOOP:0: B:15:0x003e->B:27:0x0080, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[EDGE_INSN: B:28:0x0083->B:29:0x0084 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    public final C0456p0 r() {
        C0456p0 c0456p0;
        C0425a c0425aA;
        C0454o0 c0454o0;
        ArrayList arrayList = this.f5524E;
        C0456p0 c0456p1 = !arrayList.isEmpty() ? (C0456p0) arrayList.remove(arrayList.size() - 1) : null;
        if (c0456p1 != null) {
            c0456p1.f5514b &= -9;
            this.f5545g.l();
            int i10 = this.f5521B;
            X.G g10 = c0456p1.f5518f;
            if (g10 == null || (c0456p1.f5514b & 16) != 0) {
                c0454o0 = null;
                break;
            }
            Object[] objArr = g10.f15035b;
            int[] iArr = g10.f15036c;
            long[] jArr = g10.f15034a;
            int length = jArr.length - 2;
            if (length < 0) {
                c0454o0 = null;
                break;
            }
            int i11 = 0;
            loop0: while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j & 255) < 128) {
                            int i14 = (i11 << 3) + i13;
                            Object obj = objArr[i14];
                            if (iArr[i14] != i10) {
                                c0454o0 = new C0454o0(c0456p1, i10, g10, 0);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i12 == 8) {
                        if (i11 == length) {
                            i11++;
                        }
                    }
                    c0454o0 = null;
                    break;
                }
                if (i11 == length) {
                    c0454o0 = null;
                    break;
                }
                i11++;
            }
            C0479b c0479b = this.f5531M;
            if (c0454o0 != null) {
                G0.L l10 = c0479b.f6160b.f6158c;
                l10.B(C0489l.f6179c);
                E.e.K(l10, 0, c0454o0, 1, this.f5546h);
            }
            int i15 = c0456p1.f5514b;
            if ((i15 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                c0456p1.f5514b = i15 & (-513);
                G0.L l11 = c0479b.f6160b.f6158c;
                l11.B(G0.o.f6182c);
                E.e.J(l11, 0, c0456p1);
                int i16 = c0456p1.f5514b;
                c0456p1.f5514b = i16 & (-129);
                if ((i16 & 1024) != 0) {
                    c0456p1.f5514b = i16 & (-1153);
                    this.f5561y = false;
                }
            }
        }
        if (c0456p1 != null) {
            int i17 = c0456p1.f5514b;
            if ((i17 & 16) == 0 && ((i17 & 1) != 0 || this.f5553q)) {
                if (c0456p1.f5515c == null) {
                    if (this.S) {
                        D0 d9 = this.f5528I;
                        c0425aA = d9.b(d9.f5352v);
                    } else {
                        z0 z0Var = this.f5526G;
                        c0425aA = z0Var.a(z0Var.f5662i);
                    }
                    c0456p1.f5515c = c0425aA;
                }
                c0456p1.f5514b &= -5;
                c0456p0 = c0456p1;
            } else {
                c0456p0 = null;
            }
        } else {
            c0456p0 = null;
        }
        p(false);
        return c0456p0;
    }

    public final void s() {
        if (this.f5561y && this.f5526G.f5662i == this.z) {
            this.z = -1;
            this.f5561y = false;
        }
        p(false);
    }

    public final void t() {
        if (this.f5525F || this.z != 100) {
            AbstractC0448l0.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.f5561y = false;
    }

    public final void u() {
        p(false);
        this.f5540b.c();
        p(false);
        C0479b c0479b = this.f5531M;
        if (c0479b.f6161c) {
            c0479b.d(false);
            c0479b.d(false);
            c0479b.f6160b.f6158c.B(G0.m.f6180c);
            c0479b.f6161c = false;
        }
        c0479b.b();
        if (c0479b.f6162d.f5380b != 0) {
            r.c("Missed recording an endGroup()");
        }
        if (!this.f5547i.isEmpty()) {
            r.c("Start/end imbalance");
        }
        i();
        this.f5526G.c();
        this.f5559w = this.f5560x.b() != 0;
    }

    public final void v(int i10) {
        if (i10 < 0) {
            int i11 = -i10;
            D0 d9 = this.f5528I;
            while (true) {
                int i12 = d9.f5352v;
                if (i12 <= i11) {
                    return;
                } else {
                    p(d9.x(i12));
                }
            }
        } else {
            if (this.S) {
                D0 d10 = this.f5528I;
                while (this.S) {
                    p(d10.x(d10.f5352v));
                }
            }
            z0 z0Var = this.f5526G;
            while (true) {
                int i13 = z0Var.f5662i;
                if (i13 <= i10) {
                    return;
                } else {
                    p(z0Var.l(i13));
                }
            }
        }
    }

    public final void w(boolean z, C0444j0 c0444j0) {
        this.f5547i.add(this.j);
        this.j = c0444j0;
        int i10 = this.f5548l;
        N n4 = this.f5550n;
        n4.c(i10);
        n4.c(this.f5549m);
        n4.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.f5548l = 0;
        this.f5549m = 0;
    }

    public final void x() {
        A0 a10 = new A0();
        if (this.f5522C) {
            a10.b();
        }
        if (this.f5540b.d()) {
            a10.k = new X.y();
        }
        this.f5527H = a10;
        D0 d0H = a10.h();
        d0H.e(true);
        this.f5528I = d0H;
    }

    public final C0456p0 y() {
        if (this.f5520A != 0) {
            return null;
        }
        ArrayList arrayList = this.f5524E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (C0456p0) p109h8.e.g(1, arrayList);
    }

    public final boolean z() {
        if (!B() || this.f5559w) {
            return true;
        }
        C0456p0 c0456p0Y = y();
        return (c0456p0Y == null || (c0456p0Y.f5514b & 4) == 0) ? false : true;
    }
}
