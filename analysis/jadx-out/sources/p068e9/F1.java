package p068e9;

import Ce.d;
import Ee.i;
import Ne.g;
import java.util.List;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f33471b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ List f33472c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f33473d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F1(String str, d dVar, int i10) {
        super(3, dVar);
        this.f33470a = i10;
        this.f33473d = str;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        List list2 = (List) obj2;
        d dVar = (d) obj3;
        switch (this.f33470a) {
            case 0:
                F1 f10 = new F1(this.f33473d, dVar, 0);
                f10.f33471b = list;
                f10.f33472c = list2;
                return f10.invokeSuspend(A.f48718a);
            default:
                F1 f11 = new F1(this.f33473d, dVar, 1);
                f11.f33471b = list;
                f11.f33472c = list2;
                return f11.invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v10 java.lang.Object, still in use, count: 2, list:
          (r0v10 java.lang.Object) from 0x0088: PHI (r0 I:??) = (r0v7 java.lang.Object), (r0v10 java.lang.Object) binds: [B:34:0x0087, B:54:0x0088] A[DONT_GENERATE, DONT_INLINE]
          (r0v10 java.lang.Object) from 0x007c: CHECK_CAST (ua.b0) (r0v10 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.f33470a
            r1 = 0
            java.lang.String r2 = r5.f33473d
            switch(r0) {
                case 0: goto L5c;
                default: goto L8;
            }
        L8:
            java.util.List r0 = r5.f33471b
            java.util.List r0 = (java.util.List) r0
            java.util.List r3 = r5.f33472c
            java.util.List r3 = (java.util.List) r3
            De.a r4 = De.a.f4909a
            p179m5.b.R(r6)
            if (r0 == 0) goto L3b
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r6 = r0.iterator()
        L1d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r0 = r6.next()
            r4 = r0
            ua.b0 r4 = (p297ua.b0) r4
            java.lang.String r4 = r4.f47088a
            boolean r4 = Oe.k.a(r4, r2)
            if (r4 == 0) goto L1d
            goto L34
        L33:
            r0 = r1
        L34:
            ua.b0 r0 = (p297ua.b0) r0
            if (r0 != 0) goto L39
            goto L3b
        L39:
            r1 = r0
            goto L5b
        L3b:
            if (r3 == 0) goto L5b
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Iterator r6 = r3.iterator()
        L43:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r6.next()
            r3 = r0
            ua.b0 r3 = (p297ua.b0) r3
            java.lang.String r3 = r3.f47088a
            boolean r3 = Oe.k.a(r3, r2)
            if (r3 == 0) goto L43
            r1 = r0
        L59:
            ua.b0 r1 = (p297ua.b0) r1
        L5b:
            return r1
        L5c:
            java.util.List r0 = r5.f33471b
            java.util.List r0 = (java.util.List) r0
            java.util.List r3 = r5.f33472c
            java.util.List r3 = (java.util.List) r3
            De.a r4 = De.a.f4909a
            p179m5.b.R(r6)
            if (r0 == 0) goto L8f
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r6 = r0.iterator()
        L71:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r6.next()
            r4 = r0
            ua.b0 r4 = (p297ua.b0) r4
            java.lang.String r4 = r4.f47088a
            boolean r4 = Oe.k.a(r4, r2)
            if (r4 == 0) goto L71
            goto L88
        L87:
            r0 = r1
        L88:
            ua.b0 r0 = (p297ua.b0) r0
            if (r0 != 0) goto L8d
            goto L8f
        L8d:
            r1 = r0
            goto Laf
        L8f:
            if (r3 == 0) goto Laf
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Iterator r6 = r3.iterator()
        L97:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r6.next()
            r3 = r0
            ua.b0 r3 = (p297ua.b0) r3
            java.lang.String r3 = r3.f47088a
            boolean r3 = Oe.k.a(r3, r2)
            if (r3 == 0) goto L97
            r1 = r0
        Lad:
            ua.b0 r1 = (p297ua.b0) r1
        Laf:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.F1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
