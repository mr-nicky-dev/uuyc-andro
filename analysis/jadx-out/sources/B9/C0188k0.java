package B9;

import java.util.List;

/* JADX INFO: renamed from: B9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0188k0 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f2640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f2641c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0188k0(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f2639a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f2639a;
        List list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        Ce.d dVar = (Ce.d) obj3;
        switch (i10) {
            case 0:
                C0188k0 c0188k0 = new C0188k0(3, dVar, 0);
                c0188k0.f2640b = list;
                c0188k0.f2641c = iIntValue;
                return c0188k0.invokeSuspend(p357ye.A.f48718a);
            default:
                C0188k0 c0188k1 = new C0188k0(3, dVar, 1);
                c0188k1.f2640b = list;
                c0188k1.f2641c = iIntValue;
                return c0188k1.invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v13 java.lang.Object, still in use, count: 2, list:
          (r0v13 java.lang.Object) from 0x0029: PHI (r0 I:??) = (r0v7 java.lang.Object), (r0v13 java.lang.Object) binds: [B:10:0x0028, B:26:0x0029] A[DONT_GENERATE, DONT_INLINE]
          (r0v13 java.lang.Object) from 0x0021: CHECK_CAST (bc.m6) (r0v13 java.lang.Object)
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f2639a
            switch(r0) {
                case 0: goto L38;
                default: goto L5;
            }
        L5:
            java.util.List r0 = r3.f2640b
            java.util.List r0 = (java.util.List) r0
            int r1 = r3.f2641c
            De.a r2 = De.a.f4909a
            p179m5.b.R(r4)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r4 = r0.iterator()
        L16:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r4.next()
            r2 = r0
            bc.m6 r2 = (p027bc.C1338m6) r2
            int r2 = r2.f21562d
            if (r2 != r1) goto L16
            goto L29
        L28:
            r0 = 0
        L29:
            bc.m6 r0 = (p027bc.C1338m6) r0
            if (r0 == 0) goto L30
            double r0 = r0.j
            goto L32
        L30:
            r0 = 0
        L32:
            java.lang.Double r4 = new java.lang.Double
            r4.<init>(r0)
            return r4
        L38:
            java.util.List r0 = r3.f2640b
            java.util.List r0 = (java.util.List) r0
            int r1 = r3.f2641c
            De.a r2 = De.a.f4909a
            p179m5.b.R(r4)
            if (r1 != 0) goto L4d
            boolean r4 = r0.isEmpty()
            if (r4 == 0) goto L4d
            r4 = 1
            goto L4e
        L4d:
            r4 = 0
        L4e:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.C0188k0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
