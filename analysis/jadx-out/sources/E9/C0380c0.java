package E9;

/* JADX INFO: renamed from: E9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0380c0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5448c;

    public /* synthetic */ C0380c0(int i7, Object obj, Object obj2) {
        this.f5446a = i7;
        this.f5447b = obj;
        this.f5448c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x010d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0114  */
    /* JADX WARN: Code duplicated, block: B:34:0x0117  */
    /* JADX WARN: Code duplicated, block: B:35:0x011b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0127  */
    /* JADX WARN: Code duplicated, block: B:41:0x013d A[LOOP:1: B:36:0x0121->B:41:0x013d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0143  */
    /* JADX WARN: Type inference failed for: r0v89, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v98, types: [Ae.i, java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v31 java.lang.Object, still in use, count: 2, list:
          (r6v31 java.lang.Object) from 0x0109: PHI (r6 I:??) = (r6v23 java.lang.Object), (r6v31 java.lang.Object) binds: [B:28:0x0108, B:147:0x0109] A[DONT_GENERATE, DONT_INLINE]
          (r6v31 java.lang.Object) from 0x00f1: CHECK_CAST (java.util.Map$Entry) (r6v31 java.lang.Object)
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
            Method dump skipped, instruction units count: 1362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E9.C0380c0.invoke():java.lang.Object");
    }

    public C0380c0(Pf.n nVar, Pf.r rVar) {
        this.f5446a = 23;
        this.f5448c = nVar;
        this.f5447b = rVar;
    }
}
