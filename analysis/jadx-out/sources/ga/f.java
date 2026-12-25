package ga;

import Oe.k;
import S0.n;
import S0.o;
import S0.p;
import X.G;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.B;
import java.util.HashSet;
import java.util.LinkedHashMap;
import p101gf.h;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.C2281c;
import p236q1.C2297t;
import p236q1.C2303z;
import p236q1.H;
import p236q1.InterfaceC2301x;
import p236q1.c0;
import p236q1.e0;
import p236q1.f0;
import p236q1.m0;
import p236q1.w0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36679a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f36680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f36681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f36682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f36683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f36685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f36686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f36687i;
    public Object j;
    public Object k;

    public f(String str, B b4) {
        k.e(str, "name");
        k.e(b4, "scope");
        this.f36680b = str;
        this.f36681c = b4;
        this.f36682d = E.e.f(NetworkUtil.UNAVAILABLE, 6, null);
        this.f36683e = p322w7.c.p(b.f36661a);
        this.f36685g = p322w7.c.o(0L);
        this.f36686h = new p036c4.b();
        this.f36684f = p322w7.c.p(null);
        this.f36687i = new LinkedHashMap();
        this.k = p322w7.c.m(false);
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
    public static final java.lang.Object a(ga.f r9, Ee.c r10) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ga.f.a(ga.f, Ee.c):java.lang.Object");
    }

    public static final void b(f fVar, o oVar, e0 e0Var) {
        for (o oVar2 = oVar.f12604e; oVar2 != null; oVar2 = oVar2.f12604e) {
            if (oVar2 == ((c0) fVar.f36681c)) {
                H hF = ((H) fVar.f36680b).F();
                e0Var.f43366q = hF != null ? (C2297t) hF.f43173E.f36682d : null;
                fVar.f36683e = e0Var;
                return;
            } else {
                if ((oVar2.f12602c & 2) != 0) {
                    return;
                }
                oVar2.R0(e0Var);
            }
        }
    }

    public static o c(n nVar, o oVar) {
        o oVarCreate;
        if (nVar instanceof AbstractC2278a0) {
            oVarCreate = ((AbstractC2278a0) nVar).create();
            oVarCreate.f12602c = f0.f(oVarCreate);
        } else {
            C2281c c2281c = new C2281c();
            c2281c.f12602c = f0.d(nVar);
            c2281c.f43333o = nVar;
            c2281c.f43335q = new HashSet();
            oVarCreate = c2281c;
        }
        if (oVarCreate.f12611n) {
            p190n1.a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        oVarCreate.f12608i = true;
        o oVar2 = oVar.f12605f;
        if (oVar2 != null) {
            oVar2.f12604e = oVarCreate;
            oVarCreate.f12605f = oVar2;
        }
        oVar.f12605f = oVarCreate;
        oVarCreate.f12604e = oVar;
        return oVarCreate;
    }

    public static o d(o oVar) {
        boolean z = oVar.f12611n;
        if (z) {
            G g10 = f0.f43376a;
            if (!z) {
                p190n1.a.b("autoInvalidateRemovedNode called on unattached node");
            }
            f0.a(oVar, -1, 2);
            oVar.P0();
            oVar.J0();
        }
        o oVar2 = oVar.f12605f;
        o oVar3 = oVar.f12604e;
        if (oVar2 != null) {
            oVar2.f12604e = oVar3;
            oVar.f12605f = null;
        }
        if (oVar3 != null) {
            oVar3.f12605f = oVar2;
            oVar.f12604e = null;
        }
        k.b(oVar3);
        return oVar3;
    }

    public static void k(n nVar, n nVar2, o oVar) {
        if ((nVar instanceof AbstractC2278a0) && (nVar2 instanceof AbstractC2278a0)) {
            k.c(oVar, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC2278a0) nVar2).update(oVar);
            if (oVar.f12611n) {
                f0.c(oVar);
                return;
            } else {
                oVar.j = true;
                return;
            }
        }
        if (!(oVar instanceof C2281c)) {
            p190n1.a.b("Unknown Modifier.Node type");
            return;
        }
        C2281c c2281c = (C2281c) oVar;
        if (c2281c.f12611n) {
            c2281c.T0();
        }
        c2281c.f43333o = nVar2;
        c2281c.f12602c = f0.d(nVar2);
        if (c2281c.f12611n) {
            c2281c.S0(false);
        }
        if (oVar.f12611n) {
            f0.c(oVar);
        } else {
            oVar.j = true;
        }
    }

    public boolean e(int i10) {
        return (i10 & ((o) this.f36685g).f12603d) != 0;
    }

    public boolean f() {
        return ((p014af.d) this.f36683e).f17415a == b.f36662b;
    }

    public void g() {
        for (o oVar = (o) this.f36685g; oVar != null; oVar = oVar.f12605f) {
            oVar.O0();
            if (oVar.f12608i) {
                G g10 = f0.f43376a;
                if (!oVar.f12611n) {
                    p190n1.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                f0.a(oVar, -1, 1);
            }
            if (oVar.j) {
                f0.c(oVar);
            }
            oVar.f12608i = false;
            oVar.j = false;
        }
    }

    public void h() {
        if (((p014af.d) this.f36683e).a(b.f36662b, b.f36663c)) {
            ((h) this.f36682d).m(new c(-2, null, 14));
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
        throw new UnsupportedOperationException("Method not decompiled: ga.f.i(int, H0.e, H0.e, S0.o, boolean):void");
    }

    public void j() {
        C2303z c2303z;
        m0 m0Var;
        H h5 = (H) this.f36680b;
        e0 e0Var = (C2297t) this.f36682d;
        for (o oVar = ((w0) this.f36684f).f12604e; oVar != null; oVar = oVar.f12604e) {
            InterfaceC2301x interfaceC2301xG = AbstractC2284f.g(oVar);
            if (interfaceC2301xG != null) {
                e0 e0Var2 = oVar.f12607h;
                if (e0Var2 != null) {
                    c2303z = (C2303z) e0Var2;
                    InterfaceC2301x interfaceC2301x = c2303z.f43448P;
                    c2303z.C1(interfaceC2301xG);
                    if (interfaceC2301x != oVar && (m0Var = c2303z.f43363I) != null) {
                        m0Var.invalidate();
                    }
                } else {
                    c2303z = new C2303z(h5, interfaceC2301xG);
                    oVar.R0(c2303z);
                }
                e0Var.f43366q = c2303z;
                c2303z.f43365p = e0Var;
                e0Var = c2303z;
            } else {
                oVar.R0(e0Var);
            }
        }
        H hF = h5.F();
        e0Var.f43366q = hF != null ? (C2297t) hF.f43173E.f36682d : null;
        this.f36683e = e0Var;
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
            int r0 = r6.f36679a
            switch(r0) {
                case 0: goto L41;
                default: goto L5;
            }
        L5:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "["
            r0.<init>(r1)
            java.lang.Object r1 = r6.f36685g
            S0.o r1 = (S0.o) r1
            java.lang.Object r2 = r6.f36684f
            q1.w0 r2 = (p236q1.w0) r2
            java.lang.String r3 = "]"
            if (r1 != r2) goto L1c
            r0.append(r3)
            goto L37
        L1c:
            if (r1 == 0) goto L37
            if (r1 == r2) goto L37
            java.lang.String r4 = java.lang.String.valueOf(r1)
            r0.append(r4)
            S0.o r4 = r1.f12605f
            if (r4 != r2) goto L2f
            r0.append(r3)
            goto L37
        L2f:
            java.lang.String r4 = ","
            r0.append(r4)
            S0.o r1 = r1.f12605f
            goto L1c
        L37:
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "toString(...)"
            Oe.k.d(r0, r1)
            return r0
        L41:
            java.lang.Object r0 = r6.f36684f
            af.d r0 = (p014af.d) r0
            java.lang.Object r0 = r0.f17415a
            ga.a r0 = (ga.a) r0
            java.lang.Object r1 = r6.f36687i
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
            boolean r4 = Oe.k.a(r4, r0)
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
            java.lang.Object r0 = r6.f36680b
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r6.f36683e
            af.d r1 = (p014af.d) r1
            java.lang.Object r1 = r1.f17415a
            java.lang.String r2 = "', currentState='"
            java.lang.String r4 = "', lifecycle="
            java.lang.String r5 = "StateMachine(name='"
            java.lang.StringBuilder r0 = p286u.AbstractC2594p.i(r5, r0, r2, r3, r4)
            r0.append(r1)
            java.lang.String r1 = ")"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ga.f.toString():java.lang.String");
    }

    public f(H h5) {
        this.f36680b = h5;
        c0 c0Var = new c0();
        c0Var.f12603d = -1;
        this.f36681c = c0Var;
        C2297t c2297t = new C2297t(h5);
        this.f36682d = c2297t;
        this.f36683e = c2297t;
        w0 w0Var = c2297t.f43423P;
        this.f36684f = w0Var;
        this.f36685g = w0Var;
        this.j = new H0.e(new p[16]);
    }
}
