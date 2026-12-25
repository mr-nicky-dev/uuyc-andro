package ia;

import Qe.k;
import S0.n;
import S0.o;
import S0.p;
import X.G;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.HashSet;
import java.util.LinkedHashMap;
import p104gf.B;
import p144jf.h;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.C2290c;
import p234q1.C2306t;
import p234q1.C2312z;
import p234q1.H;
import p234q1.InterfaceC2310x;
import p234q1.c0;
import p234q1.e0;
import p234q1.f0;
import p234q1.m0;
import p234q1.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37929a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f37931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f37932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f37933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f37934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f37935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f37936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f37937i;
    public Object j;
    public Object k;

    public f(String str, B b4) {
        k.e(str, "name");
        k.e(b4, "scope");
        this.f37930b = str;
        this.f37931c = b4;
        this.f37932d = D5.a.d(NetworkUtil.UNAVAILABLE, 6, null);
        this.f37933e = AbstractC1210f0.l(b.f37911a);
        this.f37935g = AbstractC1210f0.k(0L);
        this.f37936h = new p036c4.b();
        this.f37934f = AbstractC1210f0.l(null);
        this.f37937i = new LinkedHashMap();
        this.k = AbstractC1210f0.i(false);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00de  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x0104  */
    /* JADX WARN: Code duplicated, block: B:55:0x0119  */
    /* JADX WARN: Code duplicated, block: B:56:0x0128  */
    /* JADX WARN: Code duplicated, block: B:59:0x0138 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0147  */
    /* JADX WARN: Code duplicated, block: B:65:0x0152  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:18:0x004f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:47:0x00de
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(ia.f r9, Ge.c r10) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ia.f.a(ia.f, Ge.c):java.lang.Object");
    }

    public static final void b(f fVar, o oVar, e0 e0Var) {
        for (o oVar2 = oVar.f12651e; oVar2 != null; oVar2 = oVar2.f12651e) {
            if (oVar2 == ((c0) fVar.f37931c)) {
                H hF = ((H) fVar.f37930b).F();
                e0Var.f43839q = hF != null ? (C2306t) hF.f43646E.f37932d : null;
                fVar.f37933e = e0Var;
                return;
            } else {
                if ((oVar2.f12649c & 2) != 0) {
                    return;
                }
                oVar2.R0(e0Var);
            }
        }
    }

    public static o c(n nVar, o oVar) {
        o oVarCreate;
        if (nVar instanceof AbstractC2287a0) {
            oVarCreate = ((AbstractC2287a0) nVar).create();
            oVarCreate.f12649c = f0.f(oVarCreate);
        } else {
            C2290c c2290c = new C2290c();
            c2290c.f12649c = f0.d(nVar);
            c2290c.f43806o = nVar;
            c2290c.f43808q = new HashSet();
            oVarCreate = c2290c;
        }
        if (oVarCreate.f12658n) {
            p192n1.a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        oVarCreate.f12655i = true;
        o oVar2 = oVar.f12652f;
        if (oVar2 != null) {
            oVar2.f12651e = oVarCreate;
            oVarCreate.f12652f = oVar2;
        }
        oVar.f12652f = oVarCreate;
        oVarCreate.f12651e = oVar;
        return oVarCreate;
    }

    public static o d(o oVar) {
        boolean z = oVar.f12658n;
        if (z) {
            G g10 = f0.f43849a;
            if (!z) {
                p192n1.a.b("autoInvalidateRemovedNode called on unattached node");
            }
            f0.a(oVar, -1, 2);
            oVar.P0();
            oVar.J0();
        }
        o oVar2 = oVar.f12652f;
        o oVar3 = oVar.f12651e;
        if (oVar2 != null) {
            oVar2.f12651e = oVar3;
            oVar.f12652f = null;
        }
        if (oVar3 != null) {
            oVar3.f12652f = oVar2;
            oVar.f12651e = null;
        }
        k.b(oVar3);
        return oVar3;
    }

    public static void k(n nVar, n nVar2, o oVar) {
        if ((nVar instanceof AbstractC2287a0) && (nVar2 instanceof AbstractC2287a0)) {
            k.c(oVar, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC2287a0) nVar2).update(oVar);
            if (oVar.f12658n) {
                f0.c(oVar);
                return;
            } else {
                oVar.j = true;
                return;
            }
        }
        if (!(oVar instanceof C2290c)) {
            p192n1.a.b("Unknown Modifier.Node type");
            return;
        }
        C2290c c2290c = (C2290c) oVar;
        if (c2290c.f12658n) {
            c2290c.T0();
        }
        c2290c.f43806o = nVar2;
        c2290c.f12649c = f0.d(nVar2);
        if (c2290c.f12658n) {
            c2290c.S0(false);
        }
        if (oVar.f12658n) {
            f0.c(oVar);
        } else {
            oVar.j = true;
        }
    }

    public boolean e(int i7) {
        return (i7 & ((o) this.f37935g).f12650d) != 0;
    }

    public boolean f() {
        return ((p046cf.d) this.f37933e).f21875a == b.f37912b;
    }

    public void g() {
        for (o oVar = (o) this.f37935g; oVar != null; oVar = oVar.f12652f) {
            oVar.O0();
            if (oVar.f12655i) {
                G g10 = f0.f43849a;
                if (!oVar.f12658n) {
                    p192n1.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                f0.a(oVar, -1, 1);
            }
            if (oVar.j) {
                f0.c(oVar);
            }
            oVar.f12655i = false;
            oVar.j = false;
        }
    }

    public void h() {
        if (((p046cf.d) this.f37933e).a(b.f37912b, b.f37913c)) {
            ((h) this.f37932d).o(new c(-2, null, 14));
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0144 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:40:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0120  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0142  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x018f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0193  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a2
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
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void i(int r32, H0.e r33, H0.e r34, S0.o r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ia.f.i(int, H0.e, H0.e, S0.o, boolean):void");
    }

    public void j() {
        C2312z c2312z;
        m0 m0Var;
        H h5 = (H) this.f37930b;
        e0 e0Var = (C2306t) this.f37932d;
        for (o oVar = ((w0) this.f37934f).f12651e; oVar != null; oVar = oVar.f12651e) {
            InterfaceC2310x interfaceC2310xG = AbstractC2293f.g(oVar);
            if (interfaceC2310xG != null) {
                e0 e0Var2 = oVar.f12654h;
                if (e0Var2 != null) {
                    c2312z = (C2312z) e0Var2;
                    InterfaceC2310x interfaceC2310x = c2312z.f43921P;
                    c2312z.C1(interfaceC2310xG);
                    if (interfaceC2310x != oVar && (m0Var = c2312z.f43836I) != null) {
                        m0Var.invalidate();
                    }
                } else {
                    c2312z = new C2312z(h5, interfaceC2310xG);
                    oVar.R0(c2312z);
                }
                e0Var.f43839q = c2312z;
                c2312z.f43838p = e0Var;
                e0Var = c2312z;
            } else {
                oVar.R0(e0Var);
            }
        }
        H hF = h5.F();
        e0Var.f43839q = hF != null ? (C2306t) hF.f43646E.f37932d : null;
        this.f37933e = e0Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v5 java.lang.Object, still in use, count: 2, list:
          (r2v5 java.lang.Object) from 0x0071: PHI (r2 I:??) = (r2v1 java.lang.Object), (r2v5 java.lang.Object) binds: [B:21:0x0070, B:33:0x0071] A[DONT_GENERATE, DONT_INLINE]
          (r2v5 java.lang.Object) from 0x0063: CHECK_CAST (java.util.Map$Entry) (r2v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final java.lang.String toString() {
        /*
            r6 = this;
            int r0 = r6.f37929a
            switch(r0) {
                case 0: goto L41;
                default: goto L5;
            }
        L5:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "["
            r0.<init>(r1)
            java.lang.Object r1 = r6.f37935g
            S0.o r1 = (S0.o) r1
            java.lang.Object r2 = r6.f37934f
            q1.w0 r2 = (p234q1.w0) r2
            java.lang.String r3 = "]"
            if (r1 != r2) goto L1c
            r0.append(r3)
            goto L37
        L1c:
            if (r1 == 0) goto L37
            if (r1 == r2) goto L37
            java.lang.String r4 = java.lang.String.valueOf(r1)
            r0.append(r4)
            S0.o r4 = r1.f12652f
            if (r4 != r2) goto L2f
            r0.append(r3)
            goto L37
        L2f:
            java.lang.String r4 = ","
            r0.append(r4)
            S0.o r1 = r1.f12652f
            goto L1c
        L37:
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "toString(...)"
            Qe.k.d(r0, r1)
            return r0
        L41:
            java.lang.Object r0 = r6.f37934f
            cf.d r0 = (p046cf.d) r0
            java.lang.Object r0 = r0.f21875a
            ia.a r0 = (ia.a) r0
            java.lang.Object r1 = r6.f37937i
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.util.Set r1 = r1.entrySet()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
        L57:
            boolean r2 = r1.hasNext()
            r3 = 0
            if (r2 == 0) goto L70
            java.lang.Object r2 = r1.next()
            r4 = r2
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = Qe.k.a(r4, r0)
            if (r4 == 0) goto L57
            goto L71
        L70:
            r2 = r3
        L71:
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            if (r2 == 0) goto L7c
            java.lang.Object r0 = r2.getKey()
            r3 = r0
            java.lang.String r3 = (java.lang.String) r3
        L7c:
            if (r3 != 0) goto L80
            java.lang.String r3 = "<null>"
        L80:
            java.lang.Object r0 = r6.f37930b
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r6.f37933e
            cf.d r1 = (p046cf.d) r1
            java.lang.Object r1 = r1.f21875a
            java.lang.String r2 = "', currentState='"
            java.lang.String r4 = "', lifecycle="
            java.lang.String r5 = "StateMachine(name='"
            java.lang.StringBuilder r0 = p287u.AbstractC2552p.i(r5, r0, r2, r3, r4)
            r0.append(r1)
            java.lang.String r1 = ")"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ia.f.toString():java.lang.String");
    }

    public f(H h5) {
        this.f37930b = h5;
        c0 c0Var = new c0();
        c0Var.f12650d = -1;
        this.f37931c = c0Var;
        C2306t c2306t = new C2306t(h5);
        this.f37932d = c2306t;
        this.f37933e = c2306t;
        w0 w0Var = c2306t.f43896P;
        this.f37934f = w0Var;
        this.f37935g = w0Var;
        this.j = new H0.e(new p[16]);
    }
}
