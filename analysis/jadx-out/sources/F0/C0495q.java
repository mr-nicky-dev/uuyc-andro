package F0;

import G0.C0516a;
import G0.C0517b;
import G0.C0518c;
import G0.C0520e;
import G0.C0527l;
import X.C0940w;
import android.os.Trace;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import io.sentry.android.core.C2023a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: F0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0495q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6202A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6203B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f6204C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0493p f6205D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f6206E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f6207F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public z0 f6208G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public A0 f6209H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public D0 f6210I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public InterfaceC0484k0 f6211K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C0516a f6212L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0517b f6213M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0463a f6214N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C0518c f6215O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public C2023a f6216P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final R0.b f6217Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Ee.j f6218R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f6219S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f6220T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0504v f6221U;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p234q1.A0 f6222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0500t f6223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A0 f6224c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X.M f6225d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0516a f6226e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0516a f6227f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p281t8.b f6228g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0505w f6229h;
    public C0482j0 j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6231l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6232m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f6234o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0940w f6235p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6236q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f6237r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public X.y f6241v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f6242w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6244y;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f6230i = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final N f6233n = new N();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f6238s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final N f6239t = new N();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC0484k0 f6240u = N0.i.f9929d;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final N f6243x = new N();
    public int z = -1;

    public C0495q(p234q1.A0 a10, AbstractC0500t abstractC0500t, A0 a11, X.M m4, C0516a c0516a, C0516a c0516a2, p281t8.b bVar, C0505w c0505w) {
        this.f6222a = a10;
        this.f6223b = abstractC0500t;
        this.f6224c = a11;
        this.f6225d = m4;
        this.f6226e = c0516a;
        this.f6227f = c0516a2;
        this.f6228g = bVar;
        this.f6229h = c0505w;
        this.f6204C = abstractC0500t.f() || abstractC0500t.d();
        this.f6205D = new C0493p(0, this);
        this.f6206E = new ArrayList();
        z0 z0VarF = a11.f();
        z0VarF.c();
        this.f6208G = z0VarF;
        A0 a12 = new A0();
        if (abstractC0500t.f()) {
            a12.b();
        }
        if (abstractC0500t.d()) {
            a12.k = new X.y();
        }
        this.f6209H = a12;
        D0 d0H = a12.h();
        d0H.e(true);
        this.f6210I = d0H;
        this.f6213M = new C0517b(this, c0516a);
        z0 z0VarF2 = this.f6209H.f();
        try {
            C0463a c0463aA = z0VarF2.a(0);
            z0VarF2.c();
            this.f6214N = c0463aA;
            this.f6215O = new C0518c();
            this.f6217Q = new R0.b(this);
            Ee.j jVarJ = abstractC0500t.j();
            Ee.j jVarA = A();
            this.f6218R = jVarJ.Z(jVarA == null ? Ee.k.f5871a : jVarA);
        } catch (Throwable th) {
            z0VarF2.c();
            throw th;
        }
    }

    public static final int O(C0495q c0495q, int i7, boolean z, int i10) {
        z0 z0Var = c0495q.f6208G;
        C0517b c0517b = c0495q.f6213M;
        boolean zJ = z0Var.j(i7);
        int[] iArr = z0Var.f6338b;
        if (zJ) {
            int i11 = z0Var.i(i7);
            Object objP = z0Var.p(iArr, i7);
            if (i11 == 206 && Qe.k.a(objP, r.f6256e)) {
                Object objH = z0Var.h(i7, 0);
                C0491o c0491o = objH instanceof C0491o ? (C0491o) objH : null;
                if (c0491o != null) {
                    for (C0495q c0495q2 : c0491o.f6188a.f18964e) {
                        A0 a10 = c0495q2.f6224c;
                        if (a10.f6001b > 0 && (a10.f6000a[1] & 67108864) != 0) {
                            C0505w c0505w = c0495q2.f6229h;
                            synchronized (c0505w.f6307d) {
                                c0505w.p();
                                X.K k = c0505w.f6315n;
                                c0505w.f6315n = og.c.v();
                                try {
                                    c0505w.f6323v.e0(k);
                                } catch (Throwable th) {
                                    c0505w.f6315n = k;
                                    throw th;
                                }
                            }
                            C0516a c0516a = new C0516a();
                            c0495q2.f6212L = c0516a;
                            z0 z0VarF = c0495q2.f6224c.f();
                            try {
                                c0495q2.f6208G = z0VarF;
                                C0517b c0517b2 = c0495q2.f6213M;
                                C0516a c0516a2 = c0517b2.f6759b;
                                try {
                                    c0517b2.f6759b = c0516a;
                                    c0495q2.N(0);
                                    C0517b c0517b3 = c0495q2.f6213M;
                                    c0517b3.b();
                                    if (c0517b3.f6760c) {
                                        c0517b3.f6759b.f6757b.a0(G0.C.f6742c);
                                        if (c0517b3.f6760c) {
                                            c0517b3.d(false);
                                            c0517b3.d(false);
                                            c0517b3.f6759b.f6757b.a0(G0.m.f6779c);
                                            c0517b3.f6760c = false;
                                        }
                                    }
                                    c0517b2.f6759b = c0516a2;
                                    z0VarF.c();
                                } catch (Throwable th2) {
                                    c0517b2.f6759b = c0516a2;
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                z0VarF.c();
                                throw th3;
                            }
                        }
                        c0495q.f6223b.q(c0495q2.f6229h);
                    }
                }
                return z0Var.o(i7);
            }
            if (!z0Var.l(i7)) {
                return z0Var.o(i7);
            }
        } else if (z0Var.d(i7)) {
            int i12 = iArr[(i7 * 5) + 3] + i7;
            int iO = 0;
            for (int i13 = i7 + 1; i13 < i12; i13 += iArr[(i13 * 5) + 3]) {
                boolean zL = z0Var.l(i13);
                if (zL) {
                    c0517b.c();
                    Object objN = z0Var.n(i13);
                    c0517b.c();
                    c0517b.f6765h.add(objN);
                }
                iO += O(c0495q, i13, zL || z, zL ? 0 : i10 + iO);
                if (zL) {
                    c0517b.c();
                    c0517b.a();
                }
            }
            if (!z0Var.l(i7)) {
                return iO;
            }
        } else if (!z0Var.l(i7)) {
            return z0Var.o(i7);
        }
        return 1;
    }

    public final R0.b A() {
        if (this.f6204C) {
            return this.f6217Q;
        }
        return null;
    }

    public final boolean B() {
        C0494p0 c0494p0Y;
        return (this.f6219S || this.f6244y || this.f6242w || (c0494p0Y = y()) == null || (c0494p0Y.f6196b & 8) != 0) ? false : true;
    }

    public final void C(ArrayList arrayList) {
        C0516a c0516a = this.f6227f;
        C0517b c0517b = this.f6213M;
        C0516a c0516a2 = c0517b.f6759b;
        try {
            c0517b.f6759b = c0516a;
            c0516a.f6757b.a0(G0.A.f6740c);
            if (arrayList.size() <= 0) {
                c0517b.f6759b.f6757b.a0(G0.n.f6780c);
                c0517b.f6763f = 0;
                c0517b.f6759b = c0516a2;
            } else {
                Ae.l lVar = (Ae.l) arrayList.get(0);
                AbstractC0464a0 abstractC0464a0 = (AbstractC0464a0) lVar.f1686a;
                abstractC0464a0.getClass();
                throw null;
            }
        } catch (Throwable th) {
            c0517b.f6759b = c0516a2;
            throw th;
        }
    }

    public final void D(InterfaceC0484k0 interfaceC0484k0, Object obj) {
        W(126665345, null);
        E();
        j0(obj);
        long j = this.f6220T;
        try {
            this.f6220T = 126665345;
            if (this.f6219S) {
                D0.y(this.f6210I);
            }
            boolean z = (this.f6219S || Qe.k.a(this.f6208G.f(), interfaceC0484k0)) ? false : true;
            if (z) {
                K(interfaceC0484k0);
            }
            T(r.f6254c, ConstProp.NT_SHARE_TYPE_TWITTER_2, interfaceC0484k0, 0);
            this.f6211K = null;
            boolean z2 = this.f6242w;
            this.f6242w = z;
            N0.k.c(this, new N0.e(316014703, new D0.S(1, obj), true));
            this.f6242w = z2;
            p(false);
            this.f6211K = null;
            this.f6220T = j;
            p(false);
        } catch (Throwable th) {
            try {
                Qf.l.D(th, new C0489n(2, this));
                throw th;
            } catch (Throwable th2) {
                p(false);
                this.f6211K = null;
                this.f6220T = j;
                p(false);
                throw th2;
            }
        }
    }

    public final Object E() {
        boolean z = this.f6219S;
        W w4 = C0487m.f6177a;
        if (!z) {
            Object objM = this.f6208G.m();
            if (!this.f6244y || (objM instanceof C0491o)) {
                return objM;
            }
        } else if (this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
            return w4;
        }
        return w4;
    }

    public final List F() {
        AbstractC0500t abstractC0500t = this.f6223b;
        InterfaceC0498s interfaceC0498sH = abstractC0500t.h();
        C0505w c0505w = interfaceC0498sH != null ? (C0505w) interfaceC0498sH : null;
        if (c0505w != null) {
            A0 a10 = c0505w.f6309f;
            z0 z0VarF = a10.f();
            try {
                Integer numN = Qf.d.n(z0VarF, abstractC0500t, 0, z0VarF.f6339c);
                z0VarF.c();
                if (numN != null) {
                    z0 z0VarF2 = a10.f();
                    try {
                        return Qf.d.D(z0VarF2, numN.intValue(), 0);
                    } finally {
                        z0VarF2.c();
                    }
                }
            } catch (Throwable th) {
                z0VarF.c();
                throw th;
            }
        }
        return Be.t.f2604a;
    }

    public final int G(int i7) {
        int iQ = this.f6208G.q(i7) + 1;
        int i10 = 0;
        while (iQ < i7) {
            if (!this.f6208G.k(iQ)) {
                i10++;
            }
            iQ += C0.a(this.f6208G.f6338b, iQ);
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #1 {all -> 0x0027, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:12:0x002c, B:11:0x0029, B:15:0x0033, B:18:0x003b, B:21:0x0043, B:23:0x004b, B:25:0x0051, B:26:0x0055, B:27:0x0056, B:29:0x005c, B:22:0x0047), top: B:36:0x0005, inners: #0 }] */
    public final Object H(C0505w c0505w, C0505w c0505w2, Integer num, List list, Pe.a aVar) {
        Object objInvoke;
        boolean z = this.f6207F;
        int i7 = this.k;
        try {
            this.f6207F = true;
            this.k = 0;
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                Ae.l lVar = (Ae.l) list.get(i10);
                C0494p0 c0494p0 = (C0494p0) lVar.f1686a;
                Object obj = lVar.f1687b;
                if (obj != null) {
                    d0(c0494p0, obj);
                } else {
                    d0(c0494p0, null);
                }
            }
            if (c0505w == null) {
                objInvoke = aVar.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (c0505w2 == null || c0505w2.equals(c0505w) || iIntValue < 0) {
                    objInvoke = aVar.invoke();
                } else {
                    c0505w.f6319r = c0505w2;
                    c0505w.f6320s = iIntValue;
                    try {
                        objInvoke = aVar.invoke();
                        c0505w.f6319r = null;
                        c0505w.f6320s = 0;
                    } catch (Throwable th) {
                        c0505w.f6319r = null;
                        c0505w.f6320s = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = aVar.invoke();
                }
            }
            this.f6207F = z;
            this.k = i7;
            return objInvoke;
        } catch (Throwable th2) {
            this.f6207F = z;
            this.k = i7;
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
        throw new UnsupportedOperationException("Method not decompiled: F0.C0495q.I():void");
    }

    public final void J() {
        int i7;
        N(this.f6208G.f6343g);
        C0517b c0517b = this.f6213M;
        c0517b.d(false);
        N n4 = c0517b.f6761d;
        C0495q c0495q = c0517b.f6758a;
        z0 z0Var = c0495q.f6208G;
        if (z0Var.f6339c > 0 && n4.a(-2) != (i7 = z0Var.f6345i)) {
            if (!c0517b.f6760c && c0517b.f6762e) {
                c0517b.d(false);
                c0517b.f6759b.f6757b.a0(G0.q.f6783c);
                c0517b.f6760c = true;
            }
            if (i7 > 0) {
                C0463a c0463aA = z0Var.a(i7);
                n4.c(i7);
                c0517b.d(false);
                G0.L l10 = c0517b.f6759b.f6757b;
                l10.a0(G0.p.f6782c);
                android.support.v4.media.session.f.A0(l10, 0, c0463aA);
                c0517b.f6760c = true;
            }
        }
        c0517b.f6759b.f6757b.a0(G0.y.f6795c);
        int i10 = c0517b.f6763f;
        z0 z0Var2 = c0495q.f6208G;
        c0517b.f6763f = z0Var2.f6338b[(z0Var2.f6343g * 5) + 3] + i10;
    }

    public final void K(InterfaceC0484k0 interfaceC0484k0) {
        X.y yVar = this.f6241v;
        if (yVar == null) {
            yVar = new X.y();
            this.f6241v = yVar;
        }
        yVar.i(this.f6208G.f6343g, interfaceC0484k0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void L(int i7, int i10, int i11) {
        z0 z0Var = this.f6208G;
        if (i7 == i10) {
            i11 = i7;
        } else if (i7 != i11 && i10 != i11) {
            if (z0Var.q(i7) == i10) {
                i11 = i10;
            } else if (z0Var.q(i10) == i7) {
                i11 = i7;
            } else if (z0Var.q(i7) == z0Var.q(i10)) {
                i11 = z0Var.q(i7);
            } else {
                int iQ = i7;
                int i12 = 0;
                while (iQ > 0 && iQ != i11) {
                    iQ = z0Var.q(iQ);
                    i12++;
                }
                int iQ2 = i10;
                int i13 = 0;
                while (iQ2 > 0 && iQ2 != i11) {
                    iQ2 = z0Var.q(iQ2);
                    i13++;
                }
                int i14 = i12 - i13;
                int iQ3 = i7;
                for (int i15 = 0; i15 < i14; i15++) {
                    iQ3 = z0Var.q(iQ3);
                }
                int i16 = i13 - i12;
                int iQ4 = i10;
                for (int i17 = 0; i17 < i16; i17++) {
                    iQ4 = z0Var.q(iQ4);
                }
                i11 = iQ3;
                for (int iQ5 = iQ4; i11 != iQ5; iQ5 = z0Var.q(iQ5)) {
                    i11 = z0Var.q(i11);
                }
            }
        }
        while (i7 > 0 && i7 != i11) {
            if (z0Var.l(i7)) {
                this.f6213M.a();
            }
            i7 = z0Var.q(i7);
        }
        o(i10, i11);
    }

    public final Object M() {
        boolean z = this.f6219S;
        W w4 = C0487m.f6177a;
        if (!z) {
            Object objM = this.f6208G.m();
            if (!this.f6244y || (objM instanceof C0491o)) {
                return objM instanceof w0 ? ((w0) objM).f6325a : objM;
            }
        } else if (this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
            return w4;
        }
        return w4;
    }

    public final void N(int i7) {
        boolean zL = this.f6208G.l(i7);
        C0517b c0517b = this.f6213M;
        if (zL) {
            c0517b.c();
            Object objN = this.f6208G.n(i7);
            c0517b.c();
            c0517b.f6765h.add(objN);
        }
        O(this, i7, zL, 0);
        c0517b.c();
        if (zL) {
            c0517b.a();
        }
    }

    public final boolean P(int i7, boolean z) {
        if ((i7 & 1) == 0 && (this.f6219S || this.f6244y)) {
            C2023a c2023a = this.f6216P;
            if (c2023a != null && y() != null) {
                c2023a.getClass();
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
        int i7;
        long jRotateLeft;
        long jRotateLeft2;
        if (this.f6238s.isEmpty()) {
            this.f6231l = this.f6208G.s() + this.f6231l;
            return;
        }
        z0 z0Var = this.f6208G;
        int iG = z0Var.g();
        int[] iArr = z0Var.f6338b;
        int i10 = z0Var.f6343g;
        Object objP = i10 < z0Var.f6344h ? z0Var.p(iArr, i10) : null;
        Object objF = z0Var.f();
        int i11 = this.f6232m;
        W w4 = C0487m.f6177a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(w4)) {
                jRotateLeft2 = Long.rotateLeft(Long.rotateLeft(this.f6220T, 3) ^ ((long) iG), 3) ^ ((long) i11);
            } else {
                this.f6220T = Long.rotateLeft(((long) objF.hashCode()) ^ Long.rotateLeft(this.f6220T, 3), 3) ^ ((long) i11);
            }
            X(null, (iArr[(z0Var.f6343g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0);
            I();
            z0Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(w4)) {
                this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) i11), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.f6220T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.f6220T ^ ((long) i11), 3), 3);
            }
        }
        if (objP instanceof Enum) {
            jRotateLeft = Long.rotateLeft(((long) ((Enum) objP).ordinal()) ^ Long.rotateLeft(this.f6220T, 3), 3);
            i7 = 0;
        } else {
            i7 = 0;
            jRotateLeft = Long.rotateLeft(((long) objP.hashCode()) ^ Long.rotateLeft(this.f6220T, 3), 3);
        }
        jRotateLeft2 = jRotateLeft ^ ((long) i7);
        this.f6220T = jRotateLeft2;
        X(null, (iArr[(z0Var.f6343g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0);
        I();
        z0Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.f6220T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.f6220T ^ ((long) i11), 3), 3);
        } else if (objP instanceof Enum) {
            this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void R() {
        z0 z0Var = this.f6208G;
        int i7 = z0Var.f6345i;
        this.f6231l = i7 >= 0 ? z0Var.f6338b[(i7 * 5) + 1] & 67108863 : 0;
        z0Var.t();
    }

    public final void S() {
        if (this.f6231l != 0) {
            r.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.f6219S) {
            return;
        }
        C0494p0 c0494p0Y = y();
        if (c0494p0Y != null) {
            int i7 = c0494p0Y.f6196b;
            if ((i7 & 128) == 0) {
                c0494p0Y.f6196b = i7 | 16;
            }
        }
        if (this.f6238s.isEmpty()) {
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
    public final void T(Object obj, int i7, Object obj2, int i10) {
        long jRotateLeft;
        long j;
        boolean z;
        boolean z2;
        boolean z10;
        C0482j0 c0482j0;
        C0482j0 c0482j1;
        ArrayList arrayList;
        X.y yVar;
        int i11;
        Object objValueOf;
        X.K k;
        Object objG;
        X.H h5;
        D0 d9;
        int i12;
        Object obj3;
        int i13;
        int i14;
        Object[] objArr;
        Object[] objArr2;
        int i15;
        int i16;
        int i17;
        z0 z0Var;
        int[] iArr;
        ArrayList arrayList2;
        int i18;
        int i19;
        int i20;
        z0 z0Var2;
        int i21;
        Object objP;
        D0 d10;
        int i22;
        C0482j0 c0482j2;
        Object obj4 = obj;
        if (this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
        }
        int i23 = this.f6232m;
        Object obj5 = C0487m.f6177a;
        if (obj4 == null) {
            if (obj2 == null || i7 != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6220T, 3) ^ ((long) i7), 3);
                j = i23;
            } else {
                this.f6220T = Long.rotateLeft(Long.rotateLeft(this.f6220T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i23);
            }
            if (obj4 == null) {
                this.f6232m++;
            }
            if (i10 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.f6219S) {
                this.f6208G.k++;
                d10 = this.f6210I;
                i22 = d10.f6041t;
                if (z) {
                    d10.P(obj5, obj5, true, i7);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    d10.P(obj4, obj2, false, i7);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    d10.P(obj4, obj5, false, i7);
                }
                c0482j2 = this.j;
                if (c0482j2 != null) {
                    int i24 = (-2) - i22;
                    S s10 = new S(i7, i24, -1, -1);
                    c0482j2.f6170e.i(i24, new K(-1, this.k - c0482j2.f6167b, 0));
                    c0482j2.f6169d.add(s10);
                }
                w(z, null);
                return;
            }
            if (i10 != 1 && this.f6244y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.f6208G.g();
                if (!z2 && iG == i7) {
                    z0Var2 = this.f6208G;
                    i21 = z0Var2.f6343g;
                    if (i21 < z0Var2.f6344h) {
                        objP = z0Var2.p(z0Var2.f6338b, i21);
                    } else {
                        objP = null;
                    }
                    if (Qe.k.a(obj4, objP)) {
                        X(obj2, z);
                        z10 = z2;
                    }
                }
                z0Var = this.f6208G;
                iArr = z0Var.f6338b;
                arrayList2 = new ArrayList();
                if (z0Var.k <= 0) {
                    i18 = z0Var.f6343g;
                    while (i18 < z0Var.f6344h) {
                        int i25 = i18 * 5;
                        int i26 = iArr[i25];
                        Object objP2 = z0Var.p(iArr, i18);
                        i19 = iArr[i25 + 1];
                        if ((i19 & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                            i20 = 1;
                        } else {
                            i20 = i19 & 67108863;
                        }
                        arrayList2.add(new S(i26, i18, objP2, i20));
                        i18 += iArr[i25 + 3];
                        z2 = z2;
                    }
                }
                z10 = z2;
                this.j = new C0482j0(this.k, arrayList2);
            } else {
                z10 = z2;
            }
            c0482j0 = this.j;
            if (c0482j0 != null) {
                arrayList = c0482j0.f6169d;
                yVar = c0482j0.f6170e;
                i11 = c0482j0.f6167b;
                if (obj4 != null) {
                    objValueOf = new Q(Integer.valueOf(i7), obj4);
                } else {
                    objValueOf = Integer.valueOf(i7);
                }
                k = ((H0.a) c0482j0.f6171f.getValue()).f7363a;
                objG = k.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof X.H) {
                    h5 = (X.H) objG;
                    Object objJ = h5.j(0);
                    if (h5.g()) {
                        k.k(objValueOf);
                    }
                    if (h5.f15300b == 1) {
                        k.m(objValueOf, h5.d());
                    }
                    objG = objJ;
                } else {
                    k.k(objValueOf);
                }
                S s11 = (S) objG;
                if (!z10 || s11 == null) {
                    this.f6208G.k++;
                    this.f6219S = true;
                    this.f6211K = null;
                    if (this.f6210I.f6044w) {
                        D0 d0H = this.f6209H.h();
                        this.f6210I = d0H;
                        d0H.L();
                        this.J = false;
                        this.f6211K = null;
                    }
                    this.f6210I.d();
                    d9 = this.f6210I;
                    int i27 = d9.f6041t;
                    if (z) {
                        d9.P(obj5, obj5, true, i7);
                        i12 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i12 = 0;
                        d9.P(obj5, obj2, false, i7);
                    } else {
                        i12 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        d9.P(obj3, obj5, false, i7);
                    }
                    this.f6214N = this.f6210I.b(i27);
                    int i28 = (-2) - i27;
                    S s12 = new S(i7, i28, -1, -1);
                    yVar.i(i28, new K(-1, this.k - i11, i12));
                    arrayList.add(s12);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i13 = i12;
                    } else {
                        i13 = this.k;
                    }
                    c0482j1 = new C0482j0(i13, arrayList3);
                } else {
                    int i29 = s11.f6096c;
                    arrayList.add(s11);
                    K k10 = (K) yVar.b(i29);
                    this.k = (k10 != null ? k10.f6059b : -1) + i11;
                    K k11 = (K) yVar.b(i29);
                    int i30 = k11 != null ? k11.f6058a : -1;
                    int i31 = c0482j0.f6168c;
                    int i32 = i30 - i31;
                    int i33 = 8;
                    if (i30 <= i31) {
                        i14 = i32;
                        if (i31 > i30) {
                            Object[] objArr3 = yVar.f15371c;
                            long[] jArr = yVar.f15369a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i34 = 0;
                                while (true) {
                                    long j10 = jArr[i34];
                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i35 = 8 - ((~(i34 - length)) >>> 31);
                                        int i36 = 0;
                                        while (i36 < i35) {
                                            if ((j10 & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                K k12 = (K) objArr3[(i34 << 3) + i36];
                                                int i37 = k12.f6058a;
                                                if (i37 == i30) {
                                                    k12.f6058a = i31;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i30 + 1 <= i37 && i37 < i31) {
                                                        k12.f6058a = i37 - 1;
                                                    }
                                                }
                                            }
                                            j10 >>= 8;
                                            i36++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i35 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i34 == length) {
                                        break;
                                    }
                                    i34++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = yVar.f15371c;
                        long[] jArr2 = yVar.f15369a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i38 = 0;
                            while (true) {
                                long j11 = jArr2[i38];
                                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i39 = 8 - ((~(i38 - length2)) >>> 31);
                                    int i40 = 0;
                                    while (i40 < i39) {
                                        if ((j11 & 255) < 128) {
                                            i17 = i33;
                                            K k13 = (K) objArr4[(i38 << 3) + i40];
                                            i16 = i32;
                                            int i41 = k13.f6058a;
                                            if (i41 == i30) {
                                                k13.f6058a = i31;
                                            } else if (i31 <= i41 && i41 < i30) {
                                                k13.f6058a = i41 + 1;
                                            }
                                        } else {
                                            i16 = i32;
                                            i17 = i33;
                                        }
                                        j11 >>= i17;
                                        i40++;
                                        i33 = i17;
                                        i32 = i16;
                                    }
                                    i14 = i32;
                                    if (i39 != i33) {
                                        break;
                                    }
                                } else {
                                    i14 = i32;
                                }
                                if (i38 == length2) {
                                    break;
                                }
                                i38++;
                                i32 = i14;
                                i33 = 8;
                            }
                        } else {
                            i14 = i32;
                        }
                    }
                    C0517b c0517b = this.f6213M;
                    int i42 = c0517b.f6763f;
                    C0495q c0495q = c0517b.f6758a;
                    c0517b.f6763f = (i29 - c0495q.f6208G.f6343g) + i42;
                    this.f6208G.r(i29);
                    if (i14 > 0) {
                        c0517b.d(false);
                        N n4 = c0517b.f6761d;
                        z0 z0Var3 = c0495q.f6208G;
                        if (z0Var3.f6339c > 0 && n4.a(-2) != (i15 = z0Var3.f6345i)) {
                            if (!c0517b.f6760c && c0517b.f6762e) {
                                c0517b.d(false);
                                c0517b.f6759b.f6757b.a0(G0.q.f6783c);
                                c0517b.f6760c = true;
                            }
                            if (i15 > 0) {
                                C0463a c0463aA = z0Var3.a(i15);
                                n4.c(i15);
                                c0517b.d(false);
                                G0.L l10 = c0517b.f6759b.f6757b;
                                l10.a0(G0.p.f6782c);
                                android.support.v4.media.session.f.A0(l10, 0, c0463aA);
                                c0517b.f6760c = true;
                            }
                        }
                        G0.L l11 = c0517b.f6759b.f6757b;
                        l11.a0(G0.u.f6791c);
                        l11.f6753d[l11.f6754e - l11.f6751b[l11.f6752c - 1].f6749a] = i14;
                    }
                    X(obj2, z);
                    c0482j1 = null;
                }
            } else {
                c0482j1 = null;
            }
            w(z, c0482j1);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6220T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        j = 0;
        this.f6220T = jRotateLeft ^ j;
        if (obj4 == null) {
            this.f6232m++;
        }
        if (i10 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.f6219S) {
            this.f6208G.k++;
            d10 = this.f6210I;
            i22 = d10.f6041t;
            if (z) {
                d10.P(obj5, obj5, true, i7);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                d10.P(obj4, obj2, false, i7);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                d10.P(obj4, obj5, false, i7);
            }
            c0482j2 = this.j;
            if (c0482j2 != null) {
                int i210 = (-2) - i22;
                S s13 = new S(i7, i210, -1, -1);
                c0482j2.f6170e.i(i210, new K(-1, this.k - c0482j2.f6167b, 0));
                c0482j2.f6169d.add(s13);
            }
            w(z, null);
            return;
        }
        if (i10 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.f6208G.g();
            if (!z2) {
                z0Var2 = this.f6208G;
                i21 = z0Var2.f6343g;
                if (i21 < z0Var2.f6344h) {
                    objP = z0Var2.p(z0Var2.f6338b, i21);
                } else {
                    objP = null;
                }
                if (Qe.k.a(obj4, objP)) {
                    X(obj2, z);
                    z10 = z2;
                }
            }
            z0Var = this.f6208G;
            iArr = z0Var.f6338b;
            arrayList2 = new ArrayList();
            if (z0Var.k <= 0) {
                i18 = z0Var.f6343g;
                while (i18 < z0Var.f6344h) {
                    int i211 = i18 * 5;
                    int i212 = iArr[i211];
                    Object objP3 = z0Var.p(iArr, i18);
                    i19 = iArr[i211 + 1];
                    if ((i19 & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                        i20 = 1;
                    } else {
                        i20 = i19 & 67108863;
                    }
                    arrayList2.add(new S(i212, i18, objP3, i20));
                    i18 += iArr[i211 + 3];
                    z2 = z2;
                }
            }
            z10 = z2;
            this.j = new C0482j0(this.k, arrayList2);
        } else {
            z10 = z2;
        }
        c0482j0 = this.j;
        if (c0482j0 != null) {
            arrayList = c0482j0.f6169d;
            yVar = c0482j0.f6170e;
            i11 = c0482j0.f6167b;
            if (obj4 != null) {
                objValueOf = new Q(Integer.valueOf(i7), obj4);
            } else {
                objValueOf = Integer.valueOf(i7);
            }
            k = ((H0.a) c0482j0.f6171f.getValue()).f7363a;
            objG = k.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof X.H) {
                h5 = (X.H) objG;
                Object objJ2 = h5.j(0);
                if (h5.g()) {
                    k.k(objValueOf);
                }
                if (h5.f15300b == 1) {
                    k.m(objValueOf, h5.d());
                }
                objG = objJ2;
            } else {
                k.k(objValueOf);
            }
            S s14 = (S) objG;
            if (z10) {
            }
            this.f6208G.k++;
            this.f6219S = true;
            this.f6211K = null;
            if (this.f6210I.f6044w) {
                D0 d0H2 = this.f6209H.h();
                this.f6210I = d0H2;
                d0H2.L();
                this.J = false;
                this.f6211K = null;
            }
            this.f6210I.d();
            d9 = this.f6210I;
            int i213 = d9.f6041t;
            if (z) {
                d9.P(obj5, obj5, true, i7);
                i12 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i12 = 0;
                d9.P(obj5, obj2, false, i7);
            } else {
                i12 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                d9.P(obj3, obj5, false, i7);
            }
            this.f6214N = this.f6210I.b(i213);
            int i214 = (-2) - i213;
            S s15 = new S(i7, i214, -1, -1);
            yVar.i(i214, new K(-1, this.k - i11, i12));
            arrayList.add(s15);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i13 = i12;
            } else {
                i13 = this.k;
            }
            c0482j1 = new C0482j0(i13, arrayList4);
        } else {
            c0482j1 = null;
        }
        w(z, c0482j1);
    }

    public final void U() {
        T(null, -127, null, 0);
    }

    public final void V(int i7, C0472e0 c0472e0) {
        T(c0472e0, i7, null, 0);
    }

    public final void W(int i7, Object obj) {
        T(obj, i7, null, 0);
    }

    public final void X(Object obj, boolean z) {
        if (z) {
            z0 z0Var = this.f6208G;
            if (z0Var.k <= 0) {
                if ((z0Var.f6338b[(z0Var.f6343g * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) == 0) {
                    AbstractC0486l0.a("Expected a node group");
                }
                z0Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.f6208G.f() != obj) {
            C0517b c0517b = this.f6213M;
            c0517b.getClass();
            c0517b.d(false);
            G0.L l10 = c0517b.f6759b.f6757b;
            l10.a0(G0.F.f6745c);
            android.support.v4.media.session.f.A0(l10, 0, obj);
        }
        this.f6208G.u();
    }

    public final void Y(int i7) {
        int i10;
        int i11;
        if (this.j != null) {
            T(null, i7, null, 0);
            return;
        }
        if (this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected");
        }
        this.f6220T = Long.rotateLeft(Long.rotateLeft(this.f6220T, 3) ^ ((long) i7), 3) ^ ((long) this.f6232m);
        this.f6232m++;
        z0 z0Var = this.f6208G;
        boolean z = this.f6219S;
        W w4 = C0487m.f6177a;
        if (z) {
            z0Var.k++;
            this.f6210I.P(w4, w4, false, i7);
            w(false, null);
            return;
        }
        if (z0Var.g() == i7 && ((i11 = z0Var.f6343g) >= z0Var.f6344h || (z0Var.f6338b[(i11 * 5) + 1] & 536870912) == 0)) {
            z0Var.u();
            w(false, null);
            return;
        }
        if (z0Var.k <= 0 && (i10 = z0Var.f6343g) != z0Var.f6344h) {
            int i12 = this.k;
            J();
            this.f6213M.e(i12, z0Var.s());
            r.a(i10, z0Var.f6343g, this.f6238s);
        }
        z0Var.k++;
        this.f6219S = true;
        this.f6211K = null;
        if (this.f6210I.f6044w) {
            D0 d0H = this.f6209H.h();
            this.f6210I = d0H;
            d0H.L();
            this.J = false;
            this.f6211K = null;
        }
        D0 d9 = this.f6210I;
        d9.d();
        int i13 = d9.f6041t;
        d9.P(w4, w4, false, i7);
        this.f6214N = d9.b(i13);
        w(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    public final C0495q Z(int i7) {
        C0494p0 c0494p0;
        boolean z;
        Y(i7);
        boolean z2 = this.f6219S;
        p281t8.b bVar = this.f6228g;
        ArrayList arrayList = this.f6206E;
        C0505w c0505w = this.f6229h;
        if (z2) {
            C0494p0 c0494p1 = new C0494p0(c0505w);
            arrayList.add(c0494p1);
            j0(c0494p1);
            c0494p1.f6199e = this.f6203B;
            c0494p1.f6196b &= -17;
            bVar.y();
            return this;
        }
        int i10 = this.f6208G.f6345i;
        ArrayList arrayList2 = this.f6238s;
        int iE = r.e(i10, arrayList2);
        O o5 = iE >= 0 ? (O) arrayList2.remove(iE) : null;
        Object objM = this.f6208G.m();
        if (Qe.k.a(objM, C0487m.f6177a)) {
            c0494p0 = new C0494p0(c0505w);
            j0(c0494p0);
        } else {
            Qe.k.c(objM, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            c0494p0 = (C0494p0) objM;
        }
        if (o5 == null) {
            int i11 = c0494p0.f6196b;
            boolean z10 = (i11 & 64) != 0;
            if (z10) {
                c0494p0.f6196b = i11 & (-65);
            }
            if (z10) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i12 = c0494p0.f6196b;
        c0494p0.f6196b = z ? i12 | 8 : i12 & (-9);
        arrayList.add(c0494p0);
        c0494p0.f6199e = this.f6203B;
        c0494p0.f6196b &= -17;
        bVar.y();
        int i13 = c0494p0.f6196b;
        if ((i13 & 256) != 0) {
            c0494p0.f6196b = (i13 & (-257)) | WXMediaMessage.TITLE_LENGTH_LIMIT;
            G0.L l10 = this.f6213M.f6759b.f6757b;
            l10.a0(G0.D.f6743c);
            android.support.v4.media.session.f.A0(l10, 0, c0494p0);
            if (!this.f6244y) {
                int i14 = c0494p0.f6196b;
                if ((i14 & 128) != 0) {
                    this.f6244y = true;
                    c0494p0.f6196b = i14 | 1024;
                }
            }
        }
        return this;
    }

    public final void a() {
        i();
        this.f6230i.clear();
        this.f6233n.f6071b = 0;
        this.f6239t.f6071b = 0;
        this.f6243x.f6071b = 0;
        this.f6241v = null;
        C0518c c0518c = this.f6215O;
        c0518c.f6769c.W();
        c0518c.f6768b.W();
        this.f6220T = 0;
        this.f6202A = 0;
        this.f6237r = false;
        this.f6219S = false;
        this.f6244y = false;
        this.f6207F = false;
        this.z = -1;
        z0 z0Var = this.f6208G;
        if (!z0Var.f6342f) {
            z0Var.c();
        }
        if (this.f6210I.f6044w) {
            return;
        }
        x();
    }

    public final void a0(Object obj) {
        if (!this.f6219S && this.f6208G.g() == 207 && !Qe.k.a(this.f6208G.f(), obj) && this.z < 0) {
            this.z = this.f6208G.f6343g;
            this.f6244y = true;
        }
        T(null, 207, obj, 0);
    }

    public final void b(Pe.f fVar, Object obj) {
        if (this.f6219S) {
            G0.L l10 = this.f6215O.f6768b;
            l10.a0(G0.G.f6746c);
            android.support.v4.media.session.f.A0(l10, 0, obj);
            Qe.k.c(fVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            Qe.y.c(2, fVar);
            android.support.v4.media.session.f.A0(l10, 1, fVar);
            return;
        }
        C0517b c0517b = this.f6213M;
        c0517b.b();
        G0.L l11 = c0517b.f6759b.f6757b;
        l11.a0(G0.G.f6746c);
        Qe.k.c(fVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        Qe.y.c(2, fVar);
        android.support.v4.media.session.f.B0(l11, 0, obj, 1, fVar);
    }

    public final void b0() {
        T(null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND, null, 2);
        this.f6237r = true;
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
        this.f6232m = 0;
        this.f6208G = this.f6224c.f();
        T(null, 100, null, 0);
        AbstractC0500t abstractC0500t = this.f6223b;
        abstractC0500t.r();
        InterfaceC0484k0 interfaceC0484k0I = abstractC0500t.i();
        this.f6243x.c(this.f6242w ? 1 : 0);
        this.f6242w = f(interfaceC0484k0I);
        this.f6211K = null;
        if (!this.f6236q) {
            this.f6236q = abstractC0500t.e();
        }
        if (!this.f6204C) {
            this.f6204C = abstractC0500t.f();
        }
        if (this.f6204C) {
            S0 s1 = R0.c.f12421a;
            Qe.k.c(s1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
            interfaceC0484k0I = ((N0.i) interfaceC0484k0I).c(s1, new T0(A()));
        }
        this.f6240u = interfaceC0484k0I;
        Set set = (Set) C0465b.p(interfaceC0484k0I, R0.e.f12423a);
        if (set != null) {
            C0504v c0504v = this.f6221U;
            if (c0504v == null) {
                c0504v = new C0504v(this.f6229h);
                this.f6221U = c0504v;
            }
            set.add(c0504v);
            abstractC0500t.n(set);
        }
        T(null, Long.hashCode(abstractC0500t.g()), null, 0);
    }

    public final boolean d(int i7) {
        Object objE = E();
        if ((objE instanceof Integer) && i7 == ((Number) objE).intValue()) {
            return false;
        }
        j0(Integer.valueOf(i7));
        return true;
    }

    public final boolean d0(C0494p0 c0494p0, Object obj) {
        C0463a c0463a = c0494p0.f6197c;
        if (c0463a == null) {
            return false;
        }
        int iA = this.f6208G.f6337a.a(c0463a);
        if (!this.f6207F || iA < this.f6208G.f6343g) {
            return false;
        }
        ArrayList arrayList = this.f6238s;
        int iE = r.e(iA, arrayList);
        if (iE < 0) {
            int i7 = -(iE + 1);
            if (!(obj instanceof E)) {
                obj = null;
            }
            arrayList.add(i7, new O(c0494p0, iA, obj));
            return true;
        }
        O o5 = (O) arrayList.get(iE);
        if (!(obj instanceof E)) {
            o5.f6076c = null;
            return true;
        }
        Object obj2 = o5.f6076c;
        if (obj2 == null) {
            o5.f6076c = obj;
            return true;
        }
        if (obj2 instanceof X.L) {
            ((X.L) obj2).a(obj);
            return true;
        }
        X.L l10 = X.T.f15331a;
        X.L l11 = new X.L(2);
        l11.k(obj2);
        l11.k(obj);
        o5.f6076c = l11;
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
        ArrayList arrayList = this.f6238s;
        for (int iY = p143je.c.y(arrayList); -1 < iY; iY--) {
            O o5 = (O) arrayList.get(iY);
            C0463a c0463a = o5.f6074a.f6197c;
            if (c0463a == null || !c0463a.a()) {
                arrayList.remove(iY);
            } else {
                int i7 = o5.f6075b;
                int i10 = c0463a.f6116a;
                if (i7 != i10) {
                    o5.f6075b = i10;
                }
            }
        }
        Object[] objArr = k.f15313b;
        Object[] objArr2 = k.f15314c;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i11 = 0;
            while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i11++;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((255 & j) < 128) {
                            int i14 = (i11 << 3) + i13;
                            Object obj = objArr[i14];
                            Object obj2 = objArr2[i14];
                            Qe.k.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C0494p0 c0494p0 = (C0494p0) obj;
                            C0463a c0463a2 = c0494p0.f6197c;
                            if (c0463a2 != null) {
                                int i15 = c0463a2.f6116a;
                                if (obj2 == W.f6111e) {
                                    obj2 = null;
                                }
                                arrayList.add(new O(c0494p0, i15, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
        }
        Be.q.j0(arrayList, r.f6257f);
    }

    public final boolean f(Object obj) {
        if (Qe.k.a(E(), obj)) {
            return false;
        }
        j0(obj);
        return true;
    }

    public final void f0(int i7, int i10) {
        if (k0(i7) != i10) {
            if (i7 < 0) {
                C0940w c0940w = this.f6235p;
                if (c0940w == null) {
                    c0940w = new C0940w();
                    this.f6235p = c0940w;
                }
                c0940w.f(i7, i10);
                return;
            }
            int[] iArr = this.f6234o;
            if (iArr == null) {
                int i11 = this.f6208G.f6339c;
                int[] iArr2 = new int[i11];
                Arrays.fill(iArr2, 0, i11, -1);
                this.f6234o = iArr2;
                iArr = iArr2;
            }
            iArr[i7] = i10;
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

    public final void g0(int i7, int i10) {
        int iK0 = k0(i7);
        if (iK0 != i10) {
            int i11 = i10 - iK0;
            ArrayList arrayList = this.f6230i;
            int size = arrayList.size() - 1;
            while (i7 != -1) {
                int iK1 = k0(i7) + i11;
                f0(i7, iK1);
                for (int i12 = size; -1 < i12; i12--) {
                    C0482j0 c0482j0 = (C0482j0) arrayList.get(i12);
                    if (c0482j0 != null && c0482j0.a(i7, iK1)) {
                        size = i12 - 1;
                        break;
                    }
                }
                if (i7 < 0) {
                    i7 = this.f6208G.f6345i;
                } else if (this.f6208G.l(i7)) {
                    return;
                } else {
                    i7 = this.f6208G.q(i7);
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

    public final N0.i h0(InterfaceC0484k0 interfaceC0484k0, N0.i iVar) {
        N0.i iVar2 = (N0.i) interfaceC0484k0;
        iVar2.getClass();
        N0.h hVar = new N0.h(iVar2);
        hVar.f9928g = iVar2;
        hVar.putAll(iVar);
        N0.i iVarC = hVar.build();
        V(204, r.f6255d);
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
        this.f6231l = 0;
        this.f6220T = 0L;
        this.f6237r = false;
        C0517b c0517b = this.f6213M;
        c0517b.f6760c = false;
        c0517b.f6761d.f6071b = 0;
        c0517b.f6763f = 0;
        c0517b.f6762e = true;
        c0517b.f6764g = 0;
        c0517b.f6765h.clear();
        c0517b.f6766i = -1;
        c0517b.j = -1;
        c0517b.k = -1;
        c0517b.f6767l = 0;
        this.f6206E.clear();
        this.f6234o = null;
        this.f6235p = null;
    }

    public final void i0(Object obj) {
        int i7;
        z0 z0Var;
        int i10;
        D0 d9;
        if (obj instanceof v0) {
            v0 v0Var = (v0) obj;
            C0463a c0463aA = null;
            if (this.f6219S) {
                D0 d10 = this.f6210I;
                int i11 = d10.f6041t;
                if (i11 > d10.f6043v + 1) {
                    int i12 = i11 - 1;
                    int iD = d10.D(d10.f6025b, i12);
                    while (true) {
                        i10 = i12;
                        i12 = iD;
                        d9 = this.f6210I;
                        if (i12 == d9.f6043v || i12 < 0) {
                            break;
                        } else {
                            iD = d9.D(d9.f6025b, i12);
                        }
                    }
                    c0463aA = d9.b(i10);
                }
            } else {
                z0 z0Var2 = this.f6208G;
                int i13 = z0Var2.f6343g;
                if (i13 > z0Var2.f6345i + 1) {
                    int i14 = i13 - 1;
                    int iQ = z0Var2.q(i14);
                    while (true) {
                        i7 = i14;
                        i14 = iQ;
                        z0Var = this.f6208G;
                        if (i14 == z0Var.f6345i || i14 < 0) {
                            break;
                        } else {
                            iQ = z0Var.q(i14);
                        }
                    }
                    c0463aA = z0Var.a(i7);
                }
            }
            w0 w0Var = new w0(v0Var, c0463aA);
            if (this.f6219S) {
                G0.L l10 = this.f6213M.f6759b.f6757b;
                l10.a0(G0.w.f6793c);
                android.support.v4.media.session.f.A0(l10, 0, w0Var);
            }
            this.f6225d.add(obj);
            obj = w0Var;
        }
        j0(obj);
    }

    public final Object j(androidx.compose.runtime.e eVar) {
        return C0465b.p(l(), eVar);
    }

    public final void j0(Object obj) {
        if (this.f6219S) {
            D0 d9 = this.f6210I;
            if (d9.f6035n <= 0 || d9.f6032i == d9.k) {
                d9.E(obj);
                return;
            }
            X.y yVar = d9.f6040s;
            if (yVar == null) {
                yVar = new X.y();
            }
            d9.f6040s = yVar;
            int i7 = d9.f6043v;
            Object objB = yVar.b(i7);
            if (objB == null) {
                objB = new X.H();
                yVar.i(i7, objB);
            }
            ((X.H) objB).a(obj);
            return;
        }
        z0 z0Var = this.f6208G;
        boolean z = z0Var.f6348n;
        C0517b c0517b = this.f6213M;
        if (!z) {
            C0463a c0463aA = z0Var.a(z0Var.f6345i);
            G0.L l10 = c0517b.f6759b.f6757b;
            l10.a0(C0520e.f6771c);
            android.support.v4.media.session.f.B0(l10, 0, c0463aA, 1, obj);
            return;
        }
        int iC = (z0Var.f6346l - C0.c(z0Var.f6338b, z0Var.f6345i)) - 1;
        if (c0517b.f6758a.f6208G.f6345i - c0517b.f6763f >= 0) {
            c0517b.d(true);
            G0.L l11 = c0517b.f6759b.f6757b;
            l11.a0(G0.r.f6787g);
            android.support.v4.media.session.f.A0(l11, 0, obj);
            l11.f6753d[l11.f6754e - l11.f6751b[l11.f6752c - 1].f6749a] = iC;
            return;
        }
        z0 z0Var2 = this.f6208G;
        C0463a c0463aA2 = z0Var2.a(z0Var2.f6345i);
        G0.L l12 = c0517b.f6759b.f6757b;
        l12.a0(G0.r.f6786f);
        android.support.v4.media.session.f.B0(l12, 0, obj, 1, c0463aA2);
        l12.f6753d[l12.f6754e - l12.f6751b[l12.f6752c - 1].f6749a] = iC;
    }

    public final void k(Pe.a aVar) {
        if (!this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f6237r = false;
        if (!this.f6219S) {
            r.c("createNode() can only be called when inserting");
        }
        N n4 = this.f6233n;
        int i7 = n4.f6070a[n4.f6071b - 1];
        D0 d9 = this.f6210I;
        C0463a c0463aB = d9.b(d9.f6043v);
        this.f6231l++;
        C0518c c0518c = this.f6215O;
        G0.L l10 = c0518c.f6768b;
        l10.a0(G0.r.f6784d);
        android.support.v4.media.session.f.A0(l10, 0, aVar);
        l10.f6753d[l10.f6754e - l10.f6751b[l10.f6752c - 1].f6749a] = i7;
        android.support.v4.media.session.f.A0(l10, 1, c0463aB);
        G0.L l11 = c0518c.f6769c;
        l11.a0(G0.r.f6785e);
        l11.f6753d[l11.f6754e - l11.f6751b[l11.f6752c - 1].f6749a] = i7;
        android.support.v4.media.session.f.A0(l11, 0, c0463aB);
    }

    public final int k0(int i7) {
        int i10;
        if (i7 >= 0) {
            int[] iArr = this.f6234o;
            return (iArr == null || (i10 = iArr[i7]) < 0) ? this.f6208G.o(i7) : i10;
        }
        C0940w c0940w = this.f6235p;
        if (c0940w == null || c0940w.c(i7) < 0) {
            return 0;
        }
        int iC = c0940w.c(i7);
        if (iC >= 0) {
            return c0940w.f15410c[iC];
        }
        Y.a.e("Cannot find value for key " + i7);
        throw null;
    }

    public final InterfaceC0484k0 l() {
        InterfaceC0484k0 interfaceC0484k0;
        InterfaceC0484k0 interfaceC0484k1 = this.f6211K;
        if (interfaceC0484k1 != null) {
            return interfaceC0484k1;
        }
        int iQ = this.f6208G.f6345i;
        boolean z = this.f6219S;
        C0472e0 c0472e0 = r.f6254c;
        if (z && this.J) {
            int iD = this.f6210I.f6043v;
            while (iD > 0) {
                D0 d9 = this.f6210I;
                if (d9.f6025b[d9.r(iD) * 5] == 202 && Qe.k.a(this.f6210I.s(iD), c0472e0)) {
                    Object objQ = this.f6210I.q(iD);
                    Qe.k.c(objQ, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                    InterfaceC0484k0 interfaceC0484k2 = (InterfaceC0484k0) objQ;
                    this.f6211K = interfaceC0484k2;
                    return interfaceC0484k2;
                }
                D0 d10 = this.f6210I;
                iD = d10.D(d10.f6025b, iD);
            }
        }
        if (this.f6208G.f6339c > 0) {
            while (iQ > 0) {
                if (this.f6208G.i(iQ) == 202) {
                    z0 z0Var = this.f6208G;
                    if (Qe.k.a(z0Var.p(z0Var.f6338b, iQ), c0472e0)) {
                        X.y yVar = this.f6241v;
                        if (yVar == null || (interfaceC0484k0 = (InterfaceC0484k0) yVar.b(iQ)) == null) {
                            z0 z0Var2 = this.f6208G;
                            Object objB = z0Var2.b(z0Var2.f6338b, iQ);
                            Qe.k.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                            interfaceC0484k0 = (InterfaceC0484k0) objB;
                        }
                        this.f6211K = interfaceC0484k0;
                        return interfaceC0484k0;
                    }
                }
                iQ = this.f6208G.q(iQ);
            }
        }
        InterfaceC0484k0 interfaceC0484k3 = this.f6240u;
        this.f6211K = interfaceC0484k3;
        return interfaceC0484k3;
    }

    public final void l0() {
        if (!this.f6237r) {
            r.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f6237r = false;
        if (this.f6219S) {
            r.c("useNode() called while inserting");
        }
        z0 z0Var = this.f6208G;
        Object objN = z0Var.n(z0Var.f6345i);
        C0517b c0517b = this.f6213M;
        c0517b.c();
        c0517b.f6765h.add(objN);
        if (this.f6244y && (objN instanceof InterfaceC0479i)) {
            c0517b.b();
            c0517b.f6759b.f6757b.a0(G0.I.f6748c);
        }
    }

    public final List m() {
        boolean z = this.f6204C;
        List list = Be.t.f2604a;
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        D0 d9 = this.f6210I;
        arrayList.addAll(Qf.d.j(d9, null, d9.f6041t, null));
        z0 z0Var = this.f6208G;
        if (!z0Var.f6342f && z0Var.f6339c != 0) {
            R0.h hVar = new R0.h(z0Var);
            int iQ = z0Var.f6345i;
            Object objValueOf = Integer.valueOf(z0Var.f6346l - C0.c(z0Var.f6338b, iQ));
            while (iQ >= 0) {
                hVar.s(z0Var.f6337a.l(iQ), objValueOf);
                objValueOf = z0Var.a(iQ);
                iQ = z0Var.q(iQ);
            }
            list = (ArrayList) hVar.f6454b;
        }
        arrayList.addAll(list);
        arrayList.addAll(F());
        return arrayList;
    }

    public final void n(X.K k, Pe.f fVar) {
        ArrayList arrayList = this.f6238s;
        if (this.f6207F) {
            r.c("Reentrant composition is not supported");
        }
        this.f6228g.y();
        Trace.beginSection("Compose:recompose");
        try {
            this.f6203B = Long.hashCode(Q0.n.k().g());
            this.f6241v = null;
            e0(k);
            this.k = 0;
            this.f6207F = true;
            try {
                c0();
                Object objE = E();
                if (objE != fVar && fVar != null) {
                    j0(fVar);
                }
                C0493p c0493p = this.f6205D;
                H0.e eVarC = androidx.compose.runtime.d.c();
                try {
                    eVarC.b(c0493p);
                    C0472e0 c0472e0 = r.f6252a;
                    if (fVar != null) {
                        V(PadEvent.KEYCODE_LEFT_STICK, c0472e0);
                        N0.k.c(this, fVar);
                        p(false);
                    } else if (!this.f6242w || objE == null || objE.equals(C0487m.f6177a)) {
                        Q();
                    } else {
                        V(PadEvent.KEYCODE_LEFT_STICK, c0472e0);
                        Qe.y.c(2, objE);
                        N0.k.c(this, (Pe.f) objE);
                        p(false);
                    }
                    eVarC.l(eVarC.f7375c - 1);
                    u();
                    this.f6207F = false;
                    arrayList.clear();
                    if (!this.f6210I.f6044w) {
                        r.c("Check failed");
                    }
                    x();
                    Trace.endSection();
                } catch (Throwable th) {
                    eVarC.l(eVarC.f7375c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    Qf.l.D(th2, new C0489n(1, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.f6207F = false;
                    arrayList.clear();
                    a();
                    if (!this.f6210I.f6044w) {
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

    public final void o(int i7, int i10) {
        if (i7 <= 0 || i7 == i10) {
            return;
        }
        o(this.f6208G.q(i7), i10);
        if (this.f6208G.l(i7)) {
            Object objN = this.f6208G.n(i7);
            C0517b c0517b = this.f6213M;
            c0517b.c();
            c0517b.f6765h.add(objN);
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
        int i7;
        ?? r4;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        N n10;
        int i15;
        LinkedHashSet linkedHashSet;
        int i16;
        int i17;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i18;
        int i19;
        Object[] objArr;
        long[] jArr;
        int i20;
        Object[] objArr2;
        long[] jArr2;
        int i21;
        Object[] objArr3;
        long[] jArr3;
        int i22;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        N n11 = this.f6233n;
        int i23 = n11.f6070a[n11.f6071b - 2] - 1;
        boolean z2 = this.f6219S;
        W w4 = C0487m.f6177a;
        if (z2) {
            D0 d9 = this.f6210I;
            int i24 = d9.f6043v;
            int i25 = d9.f6025b[d9.r(i24) * 5];
            Object objS = this.f6210I.s(i24);
            Object objQ = this.f6210I.q(i24);
            if (objS != null) {
                jRotateRight2 = Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) (objS instanceof Enum ? ((Enum) objS).ordinal() : objS.hashCode()));
            } else if (objQ == null || i25 != 207 || objQ.equals(w4)) {
                jRotateRight2 = Long.rotateRight(this.f6220T ^ ((long) i23), 3) ^ ((long) i25);
            } else {
                this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) i23), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.f6220T = Long.rotateRight(jRotateRight2, 3);
        } else {
            z0 z0Var = this.f6208G;
            int i26 = z0Var.f6345i;
            int i27 = z0Var.i(i26);
            z0 z0Var2 = this.f6208G;
            Object objP = z0Var2.p(z0Var2.f6338b, i26);
            z0 z0Var3 = this.f6208G;
            Object objB = z0Var3.b(z0Var3.f6338b, i26);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.f6220T ^ ((long) 0), 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i27 != 207 || objB.equals(w4)) {
                jRotateRight = Long.rotateRight(this.f6220T ^ ((long) i23), 3) ^ ((long) i27);
            } else {
                this.f6220T = Long.rotateRight(Long.rotateRight(this.f6220T ^ ((long) i23), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.f6220T = Long.rotateRight(jRotateRight, 3);
        }
        int i28 = this.f6231l;
        C0482j0 c0482j0 = this.j;
        ArrayList arrayList4 = this.f6238s;
        C0517b c0517b = this.f6213M;
        if (c0482j0 != null) {
            X.y yVar = c0482j0.f6170e;
            int i29 = c0482j0.f6167b;
            ArrayList arrayList5 = c0482j0.f6166a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = c0482j0.f6169d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i30 = 0; i30 < size; i30++) {
                    hashSet2.add(arrayList6.get(i30));
                }
                i7 = -1;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i31 = 0;
                int i32 = 0;
                int i33 = 0;
                while (i31 < size3) {
                    S s10 = (S) arrayList5.get(i31);
                    if (hashSet2.contains(s10)) {
                        n10 = n11;
                        i15 = i31;
                        if (!linkedHashSet2.contains(s10)) {
                            int i34 = i32;
                            if (i34 < size2) {
                                S s11 = (S) arrayList6.get(i34);
                                if (s11 != s10) {
                                    K k = (K) yVar.b(s11.f6096c);
                                    int i35 = k != null ? k.f6059b : -1;
                                    linkedHashSet2.add(s11);
                                    i18 = i33;
                                    if (i35 != i18) {
                                        K k10 = (K) yVar.b(s11.f6096c);
                                        int i36 = k10 != null ? k10.f6060c : s11.f6097d;
                                        linkedHashSet = linkedHashSet2;
                                        int i37 = i35 + i29;
                                        i16 = size2;
                                        int i38 = i18 + i29;
                                        if (i36 > 0) {
                                            i17 = i29;
                                            int i39 = c0517b.f6767l;
                                            if (i39 > 0) {
                                                arrayList2 = arrayList5;
                                                if (c0517b.j == i37 - i39 && c0517b.k == i38 - i39) {
                                                    c0517b.f6767l = i39 + i36;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            c0517b.c();
                                            c0517b.j = i37;
                                            c0517b.k = i38;
                                            c0517b.f6767l = i36;
                                        } else {
                                            i17 = i29;
                                            arrayList2 = arrayList5;
                                            c0517b.getClass();
                                        }
                                        if (i35 <= i18) {
                                            int i40 = i36;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i18 > i35) {
                                                Object[] objArr5 = yVar.f15371c;
                                                long[] jArr5 = yVar.f15369a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i41 = 0;
                                                    while (true) {
                                                        long j = jArr5[i41];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i42 = 8 - ((~(i41 - length)) >>> 31);
                                                            int i43 = 0;
                                                            while (i43 < i42) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    K k11 = (K) objArr5[(i41 << 3) + i43];
                                                                    jArr2 = jArr5;
                                                                    int i44 = k11.f6059b;
                                                                    i21 = i35;
                                                                    if (i35 <= i44 && i44 < i21 + i40) {
                                                                        k11.f6059b = (i44 - i21) + i18;
                                                                    } else if (i21 + 1 <= i44 && i44 < i18) {
                                                                        k11.f6059b = i44 - i40;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i21 = i35;
                                                                }
                                                                j >>= 8;
                                                                i43++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i35 = i21;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i20 = i35;
                                                            if (i42 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i20 = i35;
                                                        }
                                                        if (i41 == length) {
                                                            break;
                                                        }
                                                        i41++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i35 = i20;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = yVar.f15371c;
                                            long[] jArr6 = yVar.f15369a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i45 = 0;
                                                while (true) {
                                                    long j10 = jArr6[i45];
                                                    int i46 = i36;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i47 = 8 - ((~(i45 - length2)) >>> 31);
                                                        int i48 = 0;
                                                        while (i48 < i47) {
                                                            if ((j10 & 255) < 128) {
                                                                i22 = i48;
                                                                K k12 = (K) objArr6[(i45 << 3) + i48];
                                                                objArr4 = objArr6;
                                                                int i49 = k12.f6059b;
                                                                jArr4 = jArr6;
                                                                if (i35 <= i49 && i49 < i35 + i46) {
                                                                    k12.f6059b = (i49 - i35) + i18;
                                                                } else if (i18 <= i49 && i49 < i35) {
                                                                    k12.f6059b = i49 + i46;
                                                                }
                                                            } else {
                                                                i22 = i48;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j10 >>= 8;
                                                            i48 = i22 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i47 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i45 == length2) {
                                                        break;
                                                    }
                                                    i45++;
                                                    arrayList4 = arrayList4;
                                                    i36 = i46;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i19 = i15;
                                    } else {
                                        linkedHashSet = linkedHashSet2;
                                        i16 = size2;
                                        i17 = i29;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i19 = i15;
                                } else {
                                    arrayList4 = arrayList4;
                                    linkedHashSet = linkedHashSet2;
                                    i16 = size2;
                                    i17 = i29;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i18 = i33;
                                    i19 = i15 + 1;
                                }
                                i32 = i34 + 1;
                                K k13 = (K) yVar.b(s11.f6096c);
                                int i50 = i18 + (k13 != null ? k13.f6060c : s11.f6097d);
                                i31 = i19;
                                c0482j0 = c0482j0;
                                linkedHashSet2 = linkedHashSet;
                                size2 = i16;
                                i29 = i17;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i33 = i50;
                                n11 = n10;
                            } else {
                                i32 = i34;
                                n11 = n10;
                                i31 = i15;
                            }
                        }
                    } else {
                        n10 = n11;
                        K k14 = (K) yVar.b(s10.f6096c);
                        int i51 = k14 != null ? k14.f6059b : -1;
                        int i52 = s10.f6096c;
                        i15 = i31;
                        c0517b.e(i51 + i29, s10.f6097d);
                        c0482j0.a(i52, 0);
                        c0517b.f6763f = (i52 - c0517b.f6758a.f6208G.f6343g) + c0517b.f6763f;
                        this.f6208G.r(i52);
                        J();
                        this.f6208G.s();
                        r.a(i52, this.f6208G.f6338b[(i52 * 5) + 3] + i52, arrayList4);
                    }
                    i31 = i15 + 1;
                    n11 = n10;
                }
                n4 = n11;
                arrayList = arrayList4;
                c0517b.c();
                if (arrayList5.size() > 0) {
                    z0 z0Var4 = this.f6208G;
                    c0517b.f6763f = (z0Var4.f6344h - c0517b.f6758a.f6208G.f6343g) + c0517b.f6763f;
                    z0Var4.t();
                }
            } else {
                n4 = n11;
                arrayList = arrayList4;
                i7 = -1;
            }
        } else {
            n4 = n11;
            arrayList = arrayList4;
            i7 = -1;
        }
        boolean z10 = this.f6219S;
        if (!z10) {
            z0 z0Var5 = this.f6208G;
            int i53 = z0Var5.f6347m - z0Var5.f6346l;
            if (i53 > 0) {
                if (i53 > 0) {
                    c0517b.d(false);
                    N n12 = c0517b.f6761d;
                    z0 z0Var6 = c0517b.f6758a.f6208G;
                    if (z0Var6.f6339c > 0 && n12.a(-2) != (i14 = z0Var6.f6345i)) {
                        if (!c0517b.f6760c && c0517b.f6762e) {
                            c0517b.d(false);
                            c0517b.f6759b.f6757b.a0(G0.q.f6783c);
                            c0517b.f6760c = true;
                        }
                        if (i14 > 0) {
                            C0463a c0463aA = z0Var6.a(i14);
                            n12.c(i14);
                            c0517b.d(false);
                            G0.L l10 = c0517b.f6759b.f6757b;
                            l10.a0(G0.p.f6782c);
                            android.support.v4.media.session.f.A0(l10, 0, c0463aA);
                            c0517b.f6760c = true;
                        }
                    }
                    G0.L l11 = c0517b.f6759b.f6757b;
                    l11.a0(G0.E.f6744c);
                    l11.f6753d[l11.f6754e - l11.f6751b[l11.f6752c - 1].f6749a] = i53;
                } else {
                    c0517b.getClass();
                }
            }
        }
        int i54 = this.k;
        while (true) {
            z0 z0Var7 = this.f6208G;
            if (z0Var7.k > 0 || (i13 = z0Var7.f6343g) == z0Var7.f6344h) {
                break;
            }
            J();
            c0517b.e(i54, this.f6208G.s());
            r.a(i13, this.f6208G.f6343g, arrayList);
        }
        if (z10) {
            if (z) {
                C0518c c0518c = this.f6215O;
                G0.L l12 = c0518c.f6769c;
                if (!l12.Z()) {
                    r.c("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                G0.L l13 = c0518c.f6768b;
                G0.J[] jArr7 = l12.f6751b;
                int i55 = l12.f6752c - 1;
                l12.f6752c = i55;
                G0.J j11 = jArr7[i55];
                jArr7[i55] = null;
                l13.a0(j11);
                Object[] objArr7 = l12.f6755f;
                Object[] objArr8 = l13.f6755f;
                int i56 = l13.f6756g;
                int i57 = j11.f6750b;
                int i58 = l12.f6756g;
                int i59 = i58 - i57;
                System.arraycopy(objArr7, i59, objArr8, i56 - i57, i58 - i59);
                Object[] objArr9 = l12.f6755f;
                int i60 = l12.f6756g;
                Arrays.fill(objArr9, i60 - i57, i60, (Object) null);
                int[] iArr = l12.f6753d;
                int[] iArr2 = l13.f6753d;
                int i61 = l13.f6754e;
                int i62 = j11.f6749a;
                int i63 = l12.f6754e;
                Be.k.Y(iArr, i61 - i62, i63 - i62, iArr2, i63);
                l12.f6756g -= i57;
                l12.f6754e -= i62;
                i28 = 1;
            }
            z0 z0Var8 = this.f6208G;
            if (z0Var8.k <= 0) {
                AbstractC0486l0.a("Unbalanced begin/end empty");
            }
            z0Var8.k--;
            D0 d10 = this.f6210I;
            int i64 = d10.f6043v;
            d10.j();
            if (this.f6208G.k <= 0) {
                int i65 = (-2) - i64;
                this.f6210I.k();
                this.f6210I.e(true);
                C0463a c0463a = this.f6214N;
                if (this.f6215O.f6768b.Y()) {
                    A0 a10 = this.f6209H;
                    c0517b.b();
                    c0517b.d(false);
                    N n13 = c0517b.f6761d;
                    z0 z0Var9 = c0517b.f6758a.f6208G;
                    if (z0Var9.f6339c <= 0 || n13.a(-2) == (i12 = z0Var9.f6345i)) {
                        i11 = 1;
                    } else {
                        if (!c0517b.f6760c && c0517b.f6762e) {
                            c0517b.d(false);
                            c0517b.f6759b.f6757b.a0(G0.q.f6783c);
                            c0517b.f6760c = true;
                        }
                        if (i12 > 0) {
                            C0463a c0463aA2 = z0Var9.a(i12);
                            n13.c(i12);
                            c0517b.d(false);
                            G0.L l14 = c0517b.f6759b.f6757b;
                            l14.a0(G0.p.f6782c);
                            android.support.v4.media.session.f.A0(l14, 0, c0463aA2);
                            i11 = 1;
                            c0517b.f6760c = true;
                        } else {
                            i11 = 1;
                        }
                    }
                    c0517b.c();
                    G0.L l15 = c0517b.f6759b.f6757b;
                    l15.a0(G0.s.f6789c);
                    android.support.v4.media.session.f.B0(l15, 0, c0463a, i11, a10);
                    r4 = 0;
                } else {
                    A0 a11 = this.f6209H;
                    C0518c c0518c2 = this.f6215O;
                    c0517b.b();
                    c0517b.d(false);
                    N n14 = c0517b.f6761d;
                    z0 z0Var10 = c0517b.f6758a.f6208G;
                    if (z0Var10.f6339c > 0 && n14.a(-2) != (i10 = z0Var10.f6345i)) {
                        if (!c0517b.f6760c && c0517b.f6762e) {
                            c0517b.d(false);
                            c0517b.f6759b.f6757b.a0(G0.q.f6783c);
                            c0517b.f6760c = true;
                        }
                        if (i10 > 0) {
                            C0463a c0463aA3 = z0Var10.a(i10);
                            n14.c(i10);
                            c0517b.d(false);
                            G0.L l16 = c0517b.f6759b.f6757b;
                            l16.a0(G0.p.f6782c);
                            android.support.v4.media.session.f.A0(l16, 0, c0463aA3);
                            c0517b.f6760c = true;
                        }
                    }
                    c0517b.c();
                    G0.L l17 = c0517b.f6759b.f6757b;
                    l17.a0(G0.t.f6790c);
                    int i66 = l17.f6756g - l17.f6751b[l17.f6752c - 1].f6750b;
                    Object[] objArr10 = l17.f6755f;
                    objArr10[i66] = c0463a;
                    objArr10[i66 + 1] = a11;
                    objArr10[i66 + 2] = c0518c2;
                    this.f6215O = new C0518c();
                    r4 = 0;
                }
                this.f6219S = r4;
                if (this.f6224c.f6001b != 0) {
                    f0(i65, r4);
                    g0(i65, i28);
                }
            }
        } else {
            if (z) {
                c0517b.a();
            }
            int i67 = c0517b.f6758a.f6208G.f6345i;
            N n15 = c0517b.f6761d;
            int i68 = i7;
            if (n15.a(i68) > i67) {
                r.c("Missed recording an endGroup");
            }
            if (n15.a(i68) == i67) {
                c0517b.d(false);
                n15.b();
                c0517b.f6759b.f6757b.a0(G0.m.f6779c);
            }
            int i69 = this.f6208G.f6345i;
            if (i28 != k0(i69)) {
                g0(i69, i28);
            }
            if (z) {
                i28 = 1;
            }
            this.f6208G.e();
            c0517b.c();
        }
        ArrayList arrayList7 = this.f6230i;
        C0482j0 c0482j1 = (C0482j0) arrayList7.remove(arrayList7.size() - 1);
        if (c0482j1 != null && !z10) {
            c0482j1.f6168c++;
        }
        this.j = c0482j1;
        this.k = n4.b() + i28;
        this.f6232m = n4.b();
        this.f6231l = n4.b() + i28;
    }

    public final void q() {
        p(false);
        C0494p0 c0494p0Y = y();
        if (c0494p0Y != null) {
            int i7 = c0494p0Y.f6196b;
            if ((i7 & 1) != 0) {
                c0494p0Y.f6196b = i7 | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[LOOP:0: B:15:0x003e->B:27:0x0080, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[EDGE_INSN: B:28:0x0083->B:29:0x0084 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    public final C0494p0 r() {
        C0494p0 c0494p0;
        C0463a c0463aA;
        C0492o0 c0492o0;
        ArrayList arrayList = this.f6206E;
        C0494p0 c0494p1 = !arrayList.isEmpty() ? (C0494p0) arrayList.remove(arrayList.size() - 1) : null;
        if (c0494p1 != null) {
            c0494p1.f6196b &= -9;
            this.f6228g.y();
            int i7 = this.f6203B;
            X.G g10 = c0494p1.f6200f;
            if (g10 == null || (c0494p1.f6196b & 16) != 0) {
                c0492o0 = null;
                break;
            }
            Object[] objArr = g10.f15294b;
            int[] iArr = g10.f15295c;
            long[] jArr = g10.f15293a;
            int length = jArr.length - 2;
            if (length < 0) {
                c0492o0 = null;
                break;
            }
            int i10 = 0;
            loop0: while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((j & 255) < 128) {
                            int i13 = (i10 << 3) + i12;
                            Object obj = objArr[i13];
                            if (iArr[i13] != i7) {
                                c0492o0 = new C0492o0(c0494p1, i7, g10, 0);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i11 == 8) {
                        if (i10 == length) {
                            i10++;
                        }
                    }
                    c0492o0 = null;
                    break;
                }
                if (i10 == length) {
                    c0492o0 = null;
                    break;
                }
                i10++;
            }
            C0517b c0517b = this.f6213M;
            if (c0492o0 != null) {
                G0.L l10 = c0517b.f6759b.f6757b;
                l10.a0(C0527l.f6778c);
                android.support.v4.media.session.f.B0(l10, 0, c0492o0, 1, this.f6229h);
            }
            int i14 = c0494p1.f6196b;
            if ((i14 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
                c0494p1.f6196b = i14 & (-513);
                G0.L l11 = c0517b.f6759b.f6757b;
                l11.a0(G0.o.f6781c);
                android.support.v4.media.session.f.A0(l11, 0, c0494p1);
                int i15 = c0494p1.f6196b;
                c0494p1.f6196b = i15 & (-129);
                if ((i15 & 1024) != 0) {
                    c0494p1.f6196b = i15 & (-1153);
                    this.f6244y = false;
                }
            }
        }
        if (c0494p1 != null) {
            int i16 = c0494p1.f6196b;
            if ((i16 & 16) == 0 && ((i16 & 1) != 0 || this.f6236q)) {
                if (c0494p1.f6197c == null) {
                    if (this.f6219S) {
                        D0 d9 = this.f6210I;
                        c0463aA = d9.b(d9.f6043v);
                    } else {
                        z0 z0Var = this.f6208G;
                        c0463aA = z0Var.a(z0Var.f6345i);
                    }
                    c0494p1.f6197c = c0463aA;
                }
                c0494p1.f6196b &= -5;
                c0494p0 = c0494p1;
            } else {
                c0494p0 = null;
            }
        } else {
            c0494p0 = null;
        }
        p(false);
        return c0494p0;
    }

    public final void s() {
        if (this.f6244y && this.f6208G.f6345i == this.z) {
            this.z = -1;
            this.f6244y = false;
        }
        p(false);
    }

    public final void t() {
        if (this.f6207F || this.z != 100) {
            AbstractC0486l0.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.f6244y = false;
    }

    public final void u() {
        p(false);
        this.f6223b.c();
        p(false);
        C0517b c0517b = this.f6213M;
        if (c0517b.f6760c) {
            c0517b.d(false);
            c0517b.d(false);
            c0517b.f6759b.f6757b.a0(G0.m.f6779c);
            c0517b.f6760c = false;
        }
        c0517b.b();
        if (c0517b.f6761d.f6071b != 0) {
            r.c("Missed recording an endGroup()");
        }
        if (!this.f6230i.isEmpty()) {
            r.c("Start/end imbalance");
        }
        i();
        this.f6208G.c();
        this.f6242w = this.f6243x.b() != 0;
    }

    public final void v(int i7) {
        if (i7 < 0) {
            int i10 = -i7;
            D0 d9 = this.f6210I;
            while (true) {
                int i11 = d9.f6043v;
                if (i11 <= i10) {
                    return;
                } else {
                    p(d9.x(i11));
                }
            }
        } else {
            if (this.f6219S) {
                D0 d10 = this.f6210I;
                while (this.f6219S) {
                    p(d10.x(d10.f6043v));
                }
            }
            z0 z0Var = this.f6208G;
            while (true) {
                int i12 = z0Var.f6345i;
                if (i12 <= i7) {
                    return;
                } else {
                    p(z0Var.l(i12));
                }
            }
        }
    }

    public final void w(boolean z, C0482j0 c0482j0) {
        this.f6230i.add(this.j);
        this.j = c0482j0;
        int i7 = this.f6231l;
        N n4 = this.f6233n;
        n4.c(i7);
        n4.c(this.f6232m);
        n4.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.f6231l = 0;
        this.f6232m = 0;
    }

    public final void x() {
        A0 a10 = new A0();
        if (this.f6204C) {
            a10.b();
        }
        if (this.f6223b.d()) {
            a10.k = new X.y();
        }
        this.f6209H = a10;
        D0 d0H = a10.h();
        d0H.e(true);
        this.f6210I = d0H;
    }

    public final C0494p0 y() {
        if (this.f6202A != 0) {
            return null;
        }
        ArrayList arrayList = this.f6206E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (C0494p0) p112h8.e.g(1, arrayList);
    }

    public final boolean z() {
        if (!B() || this.f6242w) {
            return true;
        }
        C0494p0 c0494p0Y = y();
        return (c0494p0Y == null || (c0494p0Y.f6196b & 4) == 0) ? false : true;
    }
}
