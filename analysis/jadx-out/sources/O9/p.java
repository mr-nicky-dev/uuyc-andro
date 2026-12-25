package O9;

import java.util.List;
import p027bc.E7;
import p068e9.C1683c1;
import p068e9.C1690d1;
import p068e9.H0;
import p068e9.O4;
import p154ka.m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f10708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f10709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f10710d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Ce.d dVar, int i10) {
        super(3, dVar);
        this.f10707a = i10;
        this.f10710d = obj;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f10707a) {
            case 0:
                p pVar = new p((y) this.f10710d, (Ce.d) obj3, 0);
                pVar.f10708b = (N8.d) obj;
                pVar.f10709c = (E7) obj2;
                return pVar.invokeSuspend(p357ye.A.f48718a);
            case 1:
                p pVar2 = new p((W9.s) this.f10710d, (Ce.d) obj3, 1);
                pVar2.f10708b = (String) obj;
                pVar2.f10709c = (m0) obj2;
                return pVar2.invokeSuspend(p357ye.A.f48718a);
            case 2:
                p pVar3 = new p((H0) this.f10710d, (Ce.d) obj3, 2);
                pVar3.f10708b = (C1690d1) obj;
                pVar3.f10709c = (m0) obj2;
                p357ye.A a10 = p357ye.A.f48718a;
                pVar3.invokeSuspend(a10);
                return a10;
            case 3:
                p pVar4 = new p((C1683c1) this.f10710d, (Ce.d) obj3, 3);
                pVar4.f10708b = (List) obj;
                pVar4.f10709c = (String) obj2;
                return pVar4.invokeSuspend(p357ye.A.f48718a);
            case 4:
                p pVar5 = new p((O4) this.f10710d, (Ce.d) obj3, 4);
                pVar5.f10708b = (List) obj;
                pVar5.f10709c = (List) obj2;
                return pVar5.invokeSuspend(p357ye.A.f48718a);
            default:
                p pVar6 = new p((p343xd.d) this.f10710d, (Ce.d) obj3, 5);
                pVar6.f10708b = (List) obj;
                pVar6.f10709c = (String) obj2;
                return pVar6.invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v24 java.lang.Object, still in use, count: 2, list:
          (r3v24 java.lang.Object) from 0x00d1: PHI (r3 I:??) = (r3v21 java.lang.Object), (r3v24 java.lang.Object) binds: [B:33:0x00d0, B:118:0x00d1] A[DONT_GENERATE, DONT_INLINE]
          (r3v24 java.lang.Object) from 0x00c3: CHECK_CAST (ua.b0) (r3v24 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: O9.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
