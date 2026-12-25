package D9;

/* JADX INFO: renamed from: D9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0374k0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4629c;

    public /* synthetic */ C0374k0(int i10, Object obj, Object obj2) {
        this.f4627a = i10;
        this.f4628b = obj;
        this.f4629c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x015f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0131  */
    /* JADX WARN: Code duplicated, block: B:34:0x0138  */
    /* JADX WARN: Code duplicated, block: B:36:0x013b  */
    /* JADX WARN: Code duplicated, block: B:37:0x013f  */
    /* JADX WARN: Code duplicated, block: B:40:0x014b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0161 A[LOOP:1: B:38:0x0145->B:43:0x0161, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0167  */
    /* JADX WARN: Type inference failed for: r0v85, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v94, types: [java.lang.Object, ye.h] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v30 java.lang.Object, still in use, count: 2, list:
          (r6v30 java.lang.Object) from 0x012d: PHI (r6 I:??) = (r6v22 java.lang.Object), (r6v30 java.lang.Object) binds: [B:30:0x012c, B:147:0x012d] A[DONT_GENERATE, DONT_INLINE]
          (r6v30 java.lang.Object) from 0x0115: CHECK_CAST (java.util.Map$Entry) (r6v30 java.lang.Object)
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
            Method dump skipped, instruction units count: 1364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D9.C0374k0.invoke():java.lang.Object");
    }

    public C0374k0(Nf.n nVar, Nf.r rVar) {
        this.f4627a = 22;
        this.f4629c = nVar;
        this.f4628b = rVar;
    }
}
