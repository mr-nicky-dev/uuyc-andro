package A9;

import F0.AbstractC0426a0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.z0;
import G0.C0478a;
import p068e9.L2;
import p068e9.M2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1277d;

    public /* synthetic */ e(C0457q c0457q, C0478a c0478a, z0 z0Var, AbstractC0426a0 abstractC0426a0) {
        this.f1274a = 8;
        this.f1275b = c0457q;
        this.f1276c = c0478a;
        this.f1277d = z0Var;
    }

    /* JADX WARN: Code duplicated, block: B:238:0x05de  */
    /* JADX WARN: Code duplicated, block: B:241:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:279:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v16 java.lang.Object, still in use, count: 2, list:
          (r2v16 java.lang.Object) from 0x05da: PHI (r2 I:??) = (r2v13 java.lang.Object), (r2v16 java.lang.Object) binds: [B:235:0x05d9, B:274:0x05da] A[DONT_GENERATE, DONT_INLINE]
          (r2v16 java.lang.Object) from 0x05ce: CHECK_CAST (X9.g) (r2v16 java.lang.Object)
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
    @Override // Ne.a
    public final java.lang.Object invoke() {
        /*
            Method dump skipped, instruction units count: 1760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A9.e.invoke():java.lang.Object");
    }

    public /* synthetic */ e(M2 m4, L2 l10, InterfaceC0428b0 interfaceC0428b0) {
        this.f1274a = 29;
        this.f1276c = m4;
        this.f1275b = l10;
        this.f1277d = interfaceC0428b0;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i10) {
        this.f1274a = i10;
        this.f1275b = obj;
        this.f1276c = obj2;
        this.f1277d = obj3;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f1274a = i10;
        this.f1275b = obj2;
        this.f1276c = obj3;
        this.f1277d = obj4;
    }
}
