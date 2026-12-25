package yc;

import java.util.List;
import p297ua.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f48542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f48543c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(s sVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48541a = i10;
        this.f48543c = sVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48541a) {
            case 0:
                p pVar = new p(this.f48543c, dVar, 0);
                pVar.f48542b = obj;
                return pVar;
            case 1:
                p pVar2 = new p(this.f48543c, dVar, 1);
                pVar2.f48542b = obj;
                return pVar2;
            default:
                p pVar3 = new p(this.f48543c, dVar, 2);
                pVar3.f48542b = obj;
                return pVar3;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f48541a) {
            case 0:
                p pVar = (p) create((List) obj, (Ce.d) obj2);
                A a10 = A.f48718a;
                pVar.invokeSuspend(a10);
                return a10;
            case 1:
                p pVar2 = (p) create((List) obj, (Ce.d) obj2);
                A a11 = A.f48718a;
                pVar2.invokeSuspend(a11);
                return a11;
            default:
                p pVar3 = (p) create((b0) obj, (Ce.d) obj2);
                A a12 = A.f48718a;
                pVar3.invokeSuspend(a12);
                return a12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:59:0x011a  */
    /* JADX WARN: Code duplicated, block: B:61:0x011e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0115 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v6 java.lang.Object, still in use, count: 2, list:
          (r10v6 java.lang.Object) from 0x00e4: PHI (r10 I:??) = (r10v3 java.lang.Object), (r10v6 java.lang.Object) binds: [B:43:0x00e3, B:85:0x00e4] A[DONT_GENERATE, DONT_INLINE]
          (r10v6 java.lang.Object) from 0x00d4: CHECK_CAST (ua.b0) (r10v6 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yc.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
