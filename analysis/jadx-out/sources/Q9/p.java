package Q9;

import java.util.List;
import p057dc.E7;
import p085f9.C1738c1;
import p085f9.C1745d1;
import p085f9.H0;
import p085f9.P4;
import p184ma.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11871d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Ee.e eVar, int i7) {
        super(3, eVar);
        this.f11868a = i7;
        this.f11871d = obj;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f11868a) {
            case 0:
                p pVar = new p((y) this.f11871d, (Ee.e) obj3, 0);
                pVar.f11869b = (N8.d) obj;
                pVar.f11870c = (E7) obj2;
                return pVar.invokeSuspend(Ae.C.f1672a);
            case 1:
                p pVar2 = new p((Y9.r) this.f11871d, (Ee.e) obj3, 1);
                pVar2.f11869b = (String) obj;
                pVar2.f11870c = (m0) obj2;
                return pVar2.invokeSuspend(Ae.C.f1672a);
            case 2:
                p pVar3 = new p((H0) this.f11871d, (Ee.e) obj3, 2);
                pVar3.f11869b = (C1745d1) obj;
                pVar3.f11870c = (m0) obj2;
                Ae.C c10 = Ae.C.f1672a;
                pVar3.invokeSuspend(c10);
                return c10;
            case 3:
                p pVar4 = new p((C1738c1) this.f11871d, (Ee.e) obj3, 3);
                pVar4.f11869b = (List) obj;
                pVar4.f11870c = (String) obj2;
                return pVar4.invokeSuspend(Ae.C.f1672a);
            case 4:
                p pVar5 = new p((P4) this.f11871d, (Ee.e) obj3, 4);
                pVar5.f11869b = (List) obj;
                pVar5.f11870c = (List) obj2;
                return pVar5.invokeSuspend(Ae.C.f1672a);
            default:
                p pVar6 = new p((p372zd.e) this.f11871d, (Ee.e) obj3, 5);
                pVar6.f11869b = (List) obj;
                pVar6.f11870c = (String) obj2;
                return pVar6.invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v24 java.lang.Object, still in use, count: 2, list:
          (r3v24 java.lang.Object) from 0x00d1: PHI (r3 I:??) = (r3v21 java.lang.Object), (r3v24 java.lang.Object) binds: [B:33:0x00d0, B:118:0x00d1] A[DONT_GENERATE, DONT_INLINE]
          (r3v24 java.lang.Object) from 0x00c3: CHECK_CAST (wa.c0) (r3v24 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q9.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
