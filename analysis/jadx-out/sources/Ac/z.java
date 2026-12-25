package Ac;

import java.util.List;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f1452c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(F f10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1450a = i7;
        this.f1452c = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1450a) {
            case 0:
                z zVar = new z(this.f1452c, eVar, 0);
                zVar.f1451b = obj;
                return zVar;
            case 1:
                z zVar2 = new z(this.f1452c, eVar, 1);
                zVar2.f1451b = obj;
                return zVar2;
            default:
                z zVar3 = new z(this.f1452c, eVar, 2);
                zVar3.f1451b = obj;
                return zVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1450a) {
            case 0:
                z zVar = (z) create((List) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                zVar.invokeSuspend(c10);
                return c10;
            case 1:
                z zVar2 = (z) create((List) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                zVar2.invokeSuspend(c11);
                return c11;
            default:
                z zVar3 = (z) create((c0) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                zVar3.invokeSuspend(c12);
                return c12;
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
          (r10v6 java.lang.Object) from 0x00d4: CHECK_CAST (wa.c0) (r10v6 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ac.z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
