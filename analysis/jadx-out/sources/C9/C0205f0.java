package C9;

import java.util.List;

/* JADX INFO: renamed from: C9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0205f0 extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f3404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f3405c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0205f0(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f3403a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f3403a;
        List list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        Ee.e eVar = (Ee.e) obj3;
        switch (i7) {
            case 0:
                C0205f0 c0205f0 = new C0205f0(3, eVar, 0);
                c0205f0.f3404b = list;
                c0205f0.f3405c = iIntValue;
                return c0205f0.invokeSuspend(Ae.C.f1672a);
            default:
                C0205f0 c0205f1 = new C0205f0(3, eVar, 1);
                c0205f1.f3404b = list;
                c0205f1.f3405c = iIntValue;
                return c0205f1.invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v13 java.lang.Object, still in use, count: 2, list:
          (r0v13 java.lang.Object) from 0x0029: PHI (r0 I:??) = (r0v7 java.lang.Object), (r0v13 java.lang.Object) binds: [B:10:0x0028, B:26:0x0029] A[DONT_GENERATE, DONT_INLINE]
          (r0v13 java.lang.Object) from 0x0021: CHECK_CAST (dc.m6) (r0v13 java.lang.Object)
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f3403a
            switch(r0) {
                case 0: goto L38;
                default: goto L5;
            }
        L5:
            java.util.List r0 = r3.f3404b
            java.util.List r0 = (java.util.List) r0
            int r1 = r3.f3405c
            Fe.a r2 = Fe.a.f6699a
            Y4.b.P(r4)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r4 = r0.iterator()
        L16:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r4.next()
            r2 = r0
            dc.m6 r2 = (p057dc.C1528m6) r2
            int r2 = r2.f32786d
            if (r2 != r1) goto L16
            goto L29
        L28:
            r0 = 0
        L29:
            dc.m6 r0 = (p057dc.C1528m6) r0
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
            java.util.List r0 = r3.f3404b
            java.util.List r0 = (java.util.List) r0
            int r1 = r3.f3405c
            Fe.a r2 = Fe.a.f6699a
            Y4.b.P(r4)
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
        throw new UnsupportedOperationException("Method not decompiled: C9.C0205f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
