package B9;

import F0.AbstractC0464a0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.z0;
import G0.C0516a;
import p085f9.L2;
import p085f9.M2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2424d;

    public /* synthetic */ d(C0495q c0495q, C0516a c0516a, z0 z0Var, AbstractC0464a0 abstractC0464a0) {
        this.f2421a = 8;
        this.f2422b = c0495q;
        this.f2423c = c0516a;
        this.f2424d = z0Var;
    }

    /* JADX WARN: Code duplicated, block: B:239:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:242:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:280:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v19 java.lang.Object, still in use, count: 2, list:
          (r2v19 java.lang.Object) from 0x05d9: PHI (r2 I:??) = (r2v16 java.lang.Object), (r2v19 java.lang.Object) binds: [B:236:0x05d8, B:275:0x05d9] A[DONT_GENERATE, DONT_INLINE]
          (r2v19 java.lang.Object) from 0x05cd: CHECK_CAST (Z9.g) (r2v19 java.lang.Object)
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
            Method dump skipped, instruction units count: 1762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.d.invoke():java.lang.Object");
    }

    public /* synthetic */ d(M2 m4, L2 l10, InterfaceC0466b0 interfaceC0466b0) {
        this.f2421a = 29;
        this.f2423c = m4;
        this.f2422b = l10;
        this.f2424d = interfaceC0466b0;
    }

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, int i7) {
        this.f2421a = i7;
        this.f2422b = obj;
        this.f2423c = obj2;
        this.f2424d = obj3;
    }

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f2421a = i7;
        this.f2422b = obj2;
        this.f2423c = obj3;
        this.f2424d = obj4;
    }
}
