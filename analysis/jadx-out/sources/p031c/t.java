package p031c;

import Ne.d;
import Oe.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f21944c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(y yVar, int i10) {
        super(1);
        this.f21943b = i10;
        this.f21944c = yVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v5 java.lang.Object, still in use, count: 2, list:
          (r2v5 java.lang.Object) from 0x005f: PHI (r2 I:??) = (r2v2 java.lang.Object), (r2v5 java.lang.Object) binds: [B:24:0x005e, B:37:0x005f] A[DONT_GENERATE, DONT_INLINE]
          (r2v5 java.lang.Object) from 0x0057: CHECK_CAST (c.s) (r2v5 java.lang.Object)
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
    @Override // Ne.d
    public final java.lang.Object e(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.f21943b
            switch(r0) {
                case 0: goto L39;
                default: goto L5;
            }
        L5:
            c.a r5 = (p031c.C1455a) r5
            java.lang.String r0 = "backEvent"
            Oe.k.e(r5, r0)
            c.y r0 = r4.f21944c
            c.s r1 = r0.f21959c
            if (r1 != 0) goto L31
            ze.j r0 = r0.f21958b
            int r1 = r0.a()
            java.util.ListIterator r0 = r0.listIterator(r1)
        L1c:
            boolean r1 = r0.hasPrevious()
            if (r1 == 0) goto L2e
            java.lang.Object r1 = r0.previous()
            r2 = r1
            c.s r2 = (p031c.s) r2
            boolean r2 = r2.f21940a
            if (r2 == 0) goto L1c
            goto L2f
        L2e:
            r1 = 0
        L2f:
            c.s r1 = (p031c.s) r1
        L31:
            if (r1 == 0) goto L36
            r1.c(r5)
        L36:
            ye.A r5 = p357ye.A.f48718a
            return r5
        L39:
            c.a r5 = (p031c.C1455a) r5
            java.lang.String r0 = "backEvent"
            Oe.k.e(r5, r0)
            c.y r0 = r4.f21944c
            ze.j r1 = r0.f21958b
            int r2 = r1.a()
            java.util.ListIterator r1 = r1.listIterator(r2)
        L4c:
            boolean r2 = r1.hasPrevious()
            if (r2 == 0) goto L5e
            java.lang.Object r2 = r1.previous()
            r3 = r2
            c.s r3 = (p031c.s) r3
            boolean r3 = r3.f21940a
            if (r3 == 0) goto L4c
            goto L5f
        L5e:
            r2 = 0
        L5f:
            c.s r2 = (p031c.s) r2
            c.s r1 = r0.f21959c
            if (r1 == 0) goto L68
            r0.c()
        L68:
            r0.f21959c = r2
            if (r2 == 0) goto L6f
            r2.d(r5)
        L6f:
            ye.A r5 = p357ye.A.f48718a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p031c.t.e(java.lang.Object):java.lang.Object");
    }
}
