package p280t9;

import Ce.d;
import Ee.i;
import Ne.f;
import com.remote.app.ui.activity.ScreenActivity;
import java.util.List;
import p045ce.g;
import p297ua.C2621s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f46422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46423c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(ScreenActivity screenActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46421a = i10;
        this.f46423c = screenActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46421a) {
            case 0:
                C c10 = new C(this.f46423c, dVar, 0);
                c10.f46422b = obj;
                return c10;
            case 1:
                C c11 = new C(this.f46423c, dVar, 1);
                c11.f46422b = obj;
                return c11;
            case 2:
                C c12 = new C(this.f46423c, dVar, 2);
                c12.f46422b = obj;
                return c12;
            default:
                C c13 = new C(this.f46423c, dVar, 3);
                c13.f46422b = obj;
                return c13;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46421a) {
            case 0:
                C c10 = (C) create((g) obj, (d) obj2);
                A a10 = A.f48718a;
                c10.invokeSuspend(a10);
                return a10;
            case 1:
                C c11 = (C) create((p171lb.f) obj, (d) obj2);
                A a11 = A.f48718a;
                c11.invokeSuspend(a11);
                return a11;
            case 2:
                C c12 = (C) create((C2621s) obj, (d) obj2);
                A a12 = A.f48718a;
                c12.invokeSuspend(a12);
                return a12;
            default:
                C c13 = (C) create((List) obj, (d) obj2);
                A a13 = A.f48718a;
                c13.invokeSuspend(a13);
                return a13;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v10 java.lang.Object, still in use, count: 2, list:
          (r5v10 java.lang.Object) from 0x0042: PHI (r5 I:??) = (r5v7 java.lang.Object), (r5v10 java.lang.Object) binds: [B:12:0x0041, B:79:0x0042] A[DONT_GENERATE, DONT_INLINE]
          (r5v10 java.lang.Object) from 0x002e: CHECK_CAST (ua.b0) (r5v10 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p280t9.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
