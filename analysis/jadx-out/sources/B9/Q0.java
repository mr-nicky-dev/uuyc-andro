package B9;

import java.io.Serializable;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2506c;

    public /* synthetic */ Q0(int i10, Object obj, Object obj2) {
        this.f2504a = i10;
        this.f2505b = obj;
        this.f2506c = obj2;
    }

    private final Object g(Ce.d dVar, Object obj) {
        p090g0.h hVar = (p090g0.h) obj;
        p249r0.Q q2 = (p249r0.Q) this.f2506c;
        X.H h5 = (X.H) this.f2505b;
        if ((hVar instanceof p090g0.f) || (hVar instanceof p090g0.d) || (hVar instanceof p090g0.k)) {
            h5.a(hVar);
        } else if (hVar instanceof p090g0.g) {
            h5.i(((p090g0.g) hVar).f36067a);
        } else if (hVar instanceof p090g0.e) {
            h5.i(((p090g0.e) hVar).f36066a);
        } else if (hVar instanceof p090g0.l) {
            h5.i(((p090g0.l) hVar).f36071a);
        } else if (hVar instanceof p090g0.j) {
            h5.i(((p090g0.j) hVar).f36069a);
        }
        Object[] objArr = h5.f15040a;
        int i10 = h5.f15041b;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            p090g0.h hVar2 = (p090g0.h) objArr[i12];
            if (hVar2 instanceof p090g0.f) {
                q2.getClass();
                i11 |= 2;
            } else if (hVar2 instanceof p090g0.d) {
                q2.getClass();
                i11 |= 1;
            } else if (hVar2 instanceof p090g0.k) {
                q2.getClass();
                i11 |= 4;
            }
        }
        q2.f44028b.i(i11);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(int i10, Ce.d dVar) {
        p115hf.U u10;
        if (dVar instanceof p115hf.U) {
            u10 = (p115hf.U) dVar;
            int i11 = u10.f37103c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                u10.f37103c = i11 - Integer.MIN_VALUE;
            } else {
                u10 = new p115hf.U(this, dVar);
            }
        } else {
            u10 = new p115hf.U(this, dVar);
        }
        Object obj = u10.f37101a;
        De.a aVar = De.a.f4909a;
        int i12 = u10.f37103c;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i12 != 0) {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        if (i10 > 0) {
            Oe.r rVar = (Oe.r) this.f2506c;
            if (!rVar.f11152a) {
                rVar.f11152a = true;
                InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f2505b;
                p115hf.P p10 = p115hf.P.f37094a;
                u10.f37103c = 1;
                if (interfaceC1973h.b(p10, u10) == aVar) {
                    return aVar;
                }
            }
        }
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0225  */
    /* JADX WARN: Code duplicated, block: B:134:0x0276  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:176:0x0311  */
    /* JADX WARN: Code duplicated, block: B:214:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:339:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:367:0x0868  */
    /* JADX WARN: Code duplicated, block: B:390:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:470:0x0a5e  */
    /* JADX WARN: Code duplicated, block: B:511:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0156  */
    /* JADX WARN: Code duplicated, block: B:79:0x0198  */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r13v2, types: [ye.k] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r6v29, types: [Ce.d, Ce.i, ef.C] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r8v24, types: [Ee.i, Ne.f] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v102 java.lang.Object, still in use, count: 2, list:
          (r2v102 java.lang.Object) from 0x0194: PHI (r2 I:??) = (r2v100 java.lang.Object), (r2v102 java.lang.Object) binds: [B:76:0x0193, B:498:0x0194] A[DONT_GENERATE, DONT_INLINE]
          (r2v102 java.lang.Object) from 0x018e: CHECK_CAST (F3.c) (r2v102 java.lang.Object)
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
    @Override // p115hf.InterfaceC1973h
    public final java.lang.Object b(java.lang.Object r28, Ce.d r29) {
        /*
            Method dump skipped, instruction units count: 2902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.Q0.b(java.lang.Object, Ce.d):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object d(String str, Ce.d dVar) {
        W9.m mVar;
        if (dVar instanceof W9.m) {
            mVar = (W9.m) dVar;
            int i10 = mVar.f14907c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                mVar.f14907c = i10 - Integer.MIN_VALUE;
            } else {
                mVar = new W9.m(this, dVar);
            }
        } else {
            mVar = new W9.m(this, dVar);
        }
        Object obj = mVar.f14905a;
        De.a aVar = De.a.f4909a;
        int i11 = mVar.f14907c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if (Oe.k.a(str, "SHUTDOWN")) {
                mVar.f14907c = 1;
                if (ef.D.p(100L, mVar) == aVar) {
                    return aVar;
                }
            }
            return p357ye.A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        ((W9.s) this.f2505b).f14929b.m((String) this.f2506c);
        return p357ye.A.f48718a;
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
    public java.lang.Object e(java.util.List r18, Ce.d r19) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.Q0.e(java.util.List, Ce.d):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Q0(InterfaceC1973h interfaceC1973h, Ne.f fVar) {
        this.f2504a = 22;
        this.f2505b = interfaceC1973h;
        this.f2506c = (Ee.i) fVar;
    }

    public /* synthetic */ Q0(Serializable serializable, InterfaceC1973h interfaceC1973h, int i10) {
        this.f2504a = i10;
        this.f2506c = serializable;
        this.f2505b = interfaceC1973h;
    }
}
