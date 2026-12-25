package p297u9;

import Ee.e;
import Ge.j;
import Pe.f;
import com.remote.app.ui.activity.ScreenActivity;
import java.util.List;
import p073ee.g;
import p324wa.C2669s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f47170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47171c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(ScreenActivity screenActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47169a = i7;
        this.f47171c = screenActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47169a) {
            case 0:
                C c10 = new C(this.f47171c, eVar, 0);
                c10.f47170b = obj;
                return c10;
            case 1:
                C c11 = new C(this.f47171c, eVar, 1);
                c11.f47170b = obj;
                return c11;
            case 2:
                C c12 = new C(this.f47171c, eVar, 2);
                c12.f47170b = obj;
                return c12;
            default:
                C c13 = new C(this.f47171c, eVar, 3);
                c13.f47170b = obj;
                return c13;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47169a) {
            case 0:
                C c10 = (C) create((g) obj, (e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                c10.invokeSuspend(c11);
                return c11;
            case 1:
                C c12 = (C) create((p200nb.f) obj, (e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                c12.invokeSuspend(c13);
                return c13;
            case 2:
                C c14 = (C) create((C2669s) obj, (e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                c14.invokeSuspend(c15);
                return c15;
            default:
                C c16 = (C) create((List) obj, (e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                c16.invokeSuspend(c17);
                return c17;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v10 java.lang.Object, still in use, count: 2, list:
          (r5v10 java.lang.Object) from 0x0041: PHI (r5 I:??) = (r5v7 java.lang.Object), (r5v10 java.lang.Object) binds: [B:12:0x0040, B:79:0x0041] A[DONT_GENERATE, DONT_INLINE]
          (r5v10 java.lang.Object) from 0x002d: CHECK_CAST (wa.c0) (r5v10 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p297u9.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
