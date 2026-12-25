package C0;

import com.netease.ntunisdk.CommonTips;
import p104gf.z0;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2883c;

    public /* synthetic */ U(int i7, Object obj, Object obj2) {
        this.f2881a = i7;
        this.f2882b = obj;
        this.f2883c = obj2;
    }

    private final Object f(Ee.e eVar, Object obj) {
        Mc.a aVar = (Mc.a) obj;
        p254r9.E e5 = (p254r9.E) this.f2882b;
        if (aVar.f9791a) {
            z0 z0Var = e5.f44898r;
            if (z0Var != null) {
                z0Var.d(null);
            }
            ((Pe.a) this.f2883c).invoke();
        } else {
            int i7 = aVar.f9792b;
            if (i7 != 0) {
                p158kf.Z z = e5.f44894n;
                if (i7 != 5) {
                    if (i7 == 7 || i7 == 9) {
                        p254r9.C c10 = new p254r9.C("无法使用指纹验证", "指纹验证短时间内错误多次，请稍后再试", CommonTips.OK_BTN);
                        z.getClass();
                        z.m(null, c10);
                    } else if (i7 != 10) {
                        p254r9.C c11 = new p254r9.C("未能识别指纹", "指纹验证短时间内错误多次，请稍后再试", "好的");
                        z.getClass();
                        z.m(null, c11);
                    }
                }
                z0 z0Var2 = e5.f44898r;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
            }
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(int i7, Ee.e eVar) {
        p158kf.U u10;
        if (eVar instanceof p158kf.U) {
            u10 = (p158kf.U) eVar;
            int i10 = u10.f40451c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                u10.f40451c = i10 - Integer.MIN_VALUE;
            } else {
                u10 = new p158kf.U(this, eVar);
            }
        } else {
            u10 = new p158kf.U(this, eVar);
        }
        Object obj = u10.f40449a;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = u10.f40451c;
        Ae.C c10 = Ae.C.f1672a;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        if (i7 > 0) {
            Qe.r rVar = (Qe.r) this.f2882b;
            if (!rVar.f12322a) {
                rVar.f12322a = true;
                InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f2883c;
                p158kf.P p10 = p158kf.P.f40442a;
                u10.f40451c = 1;
                if (interfaceC2155h.b(p10, u10) == aVar) {
                    return aVar;
                }
            }
        }
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:127:0x024c  */
    /* JADX WARN: Code duplicated, block: B:147:0x029d  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:189:0x0338  */
    /* JADX WARN: Code duplicated, block: B:227:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:352:0x0825  */
    /* JADX WARN: Code duplicated, block: B:380:0x088f  */
    /* JADX WARN: Code duplicated, block: B:403:0x08da  */
    /* JADX WARN: Code duplicated, block: B:471:0x0a25  */
    /* JADX WARN: Code duplicated, block: B:529:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:530:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x017d  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01cd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r13v2, types: [Ae.l] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r6v30, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r8v24, types: [Ge.j, Pe.f] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v102 java.lang.Object, still in use, count: 2, list:
          (r2v102 java.lang.Object) from 0x01bb: PHI (r2 I:??) = (r2v100 java.lang.Object), (r2v102 java.lang.Object) binds: [B:89:0x01ba, B:516:0x01bb] A[DONT_GENERATE, DONT_INLINE]
          (r2v102 java.lang.Object) from 0x01b5: CHECK_CAST (F3.c) (r2v102 java.lang.Object)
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
    @Override // p158kf.InterfaceC2155h
    public final java.lang.Object b(java.lang.Object r28, Ee.e r29) {
        /*
            Method dump skipped, instruction units count: 2940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.U.b(java.lang.Object, Ee.e):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(String str, Ee.e eVar) {
        Y9.m mVar;
        if (eVar instanceof Y9.m) {
            mVar = (Y9.m) eVar;
            int i7 = mVar.f16156c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                mVar.f16156c = i7 - Integer.MIN_VALUE;
            } else {
                mVar = new Y9.m(this, eVar);
            }
        } else {
            mVar = new Y9.m(this, eVar);
        }
        Object obj = mVar.f16154a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = mVar.f16156c;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (Qe.k.a(str, "SHUTDOWN")) {
                mVar.f16156c = 1;
                if (p104gf.D.p(100L, mVar) == aVar) {
                    return aVar;
                }
            }
            return Ae.C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        ((Y9.r) this.f2882b).f16174b.m((String) this.f2883c);
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:41:0x0118  */
    /* JADX WARN: Code duplicated, block: B:44:0x0128  */
    /* JADX WARN: Code duplicated, block: B:46:0x012c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0155  */
    /* JADX WARN: Code duplicated, block: B:52:0x015c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0162  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00da -> B:36:0x00eb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0118 -> B:42:0x011e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object d(java.util.List r18, Ee.e r19) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.U.d(java.util.List, Ee.e):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public U(InterfaceC2155h interfaceC2155h, Pe.f fVar) {
        this.f2881a = 22;
        this.f2882b = interfaceC2155h;
        this.f2883c = (Ge.j) fVar;
    }
}
