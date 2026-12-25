package C9;

import java.io.IOException;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j1 implements Pe.d, If.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3442c;

    public /* synthetic */ j1(int i7, Object obj, Object obj2) {
        this.f3440a = i7;
        this.f3442c = obj;
        this.f3441b = obj2;
    }

    @Override // If.e
    public void e(Mf.i iVar, If.A a10) {
        ((C1955m) this.f3441b).resumeWith(a10);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x024a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v20 java.lang.Object, still in use, count: 2, list:
          (r2v20 java.lang.Object) from 0x02b7: PHI (r2 I:??) = (r2v16 java.lang.Object), (r2v20 java.lang.Object) binds: [B:101:0x02b6, B:169:0x02b7] A[DONT_GENERATE, DONT_INLINE]
          (r2v20 java.lang.Object) from 0x02ab: CHECK_CAST (l0.n) (r2v20 java.lang.Object)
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
    public final java.lang.Object f(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 1234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.j1.f(java.lang.Object):java.lang.Object");
    }

    @Override // If.e
    public void q(Mf.i iVar, IOException iOException) {
        if (iVar.f9846m) {
            return;
        }
        ((C1955m) this.f3441b).resumeWith(Y4.b.s(iOException));
    }
}
