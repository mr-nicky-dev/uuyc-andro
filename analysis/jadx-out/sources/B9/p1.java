package B9;

import ef.C1872m;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1 implements Ne.d, Gf.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2692c;

    public /* synthetic */ p1(int i10, Object obj, Object obj2) {
        this.f2690a = i10;
        this.f2692c = obj;
        this.f2691b = obj2;
    }

    @Override // Gf.e
    public void c(Kf.i iVar, IOException iOException) {
        if (iVar.f8595m) {
            return;
        }
        ((C1872m) this.f2691b).resumeWith(p179m5.b.p(iOException));
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x024a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v20 java.lang.Object, still in use, count: 2, list:
          (r2v20 java.lang.Object) from 0x02b7: PHI (r2 I:??) = (r2v16 java.lang.Object), (r2v20 java.lang.Object) binds: [B:101:0x02b6, B:169:0x02b7] A[DONT_GENERATE, DONT_INLINE]
          (r2v20 java.lang.Object) from 0x02ab: CHECK_CAST (l0.m) (r2v20 java.lang.Object)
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
    public final java.lang.Object e(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 1234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.p1.e(java.lang.Object):java.lang.Object");
    }

    @Override // Gf.e
    public void g(Kf.i iVar, Gf.A a10) {
        ((C1872m) this.f2691b).resumeWith(a10);
    }
}
