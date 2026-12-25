package p282t9;

import Pe.a;
import Qe.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K0 extends i implements a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45784i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K0(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f45784i = i12;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x022f  */
    /* JADX WARN: Code duplicated, block: B:102:0x023c  */
    /* JADX WARN: Code duplicated, block: B:105:0x024f A[LOOP:1: B:103:0x024c->B:105:0x024f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x0267 A[LOOP:2: B:107:0x0265->B:108:0x0267, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x020e  */
    /* JADX WARN: Type inference failed for: r1v29, types: [Ae.i, java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v11 java.lang.Object, still in use, count: 2, list:
          (r7v11 java.lang.Object) from 0x0208: PHI (r7 I:??) = (r7v2 java.lang.Object), (r7v11 java.lang.Object) binds: [B:95:0x0207, B:115:0x0208] A[DONT_GENERATE, DONT_INLINE]
          (r7v11 java.lang.Object) from 0x01f4: CHECK_CAST (wa.c0) (r7v11 java.lang.Object)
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
    @Override // Pe.a
    public final java.lang.Object invoke() {
        /*
            Method dump skipped, instruction units count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p282t9.K0.invoke():java.lang.Object");
    }
}
