package Xc;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f15787b;

    public /* synthetic */ x(B b4, int i7) {
        this.f15786a = i7;
        switch (i7) {
            case 1:
                z zVar = z.f15797i;
                break;
            default:
                A a10 = A.f15692i;
                break;
        }
        this.f15787b = b4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0089  */
    /* JADX WARN: Code duplicated, block: B:20:0x009a A[LOOP:1: B:15:0x0083->B:20:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:36:0x0112  */
    /* JADX WARN: Code duplicated, block: B:40:0x0141  */
    /* JADX WARN: Code duplicated, block: B:43:0x0152 A[LOOP:3: B:38:0x013b->B:43:0x0152, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x015a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0150 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v6 java.lang.Object, still in use, count: 2, list:
          (r9v6 java.lang.Object) from 0x010e: PHI (r9 I:??) = (r9v1 java.lang.Object), (r9v6 java.lang.Object) binds: [B:33:0x010d, B:56:0x010e] A[DONT_GENERATE, DONT_INLINE]
          (r9v6 java.lang.Object) from 0x0102: CHECK_CAST (Wc.p) (r9v6 java.lang.Object)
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
    @Override // Pe.d
    public final java.lang.Object f(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Xc.x.f(java.lang.Object):java.lang.Object");
    }
}
