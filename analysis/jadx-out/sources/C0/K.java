package C0;

import D9.C0364h;
import D9.j2;
import X9.C0931s;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p032c0.C1463h;
import p032c0.C1464i;
import p032c0.C1477w;
import p032c0.C1478x;
import p061e0.H0;
import p061e0.I0;
import p068e9.C1674b;
import p236q1.AbstractC2284f;
import p267s9.z2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3134b;

    public /* synthetic */ K(int i10, Object obj) {
        this.f3133a = i10;
        this.f3134b = obj;
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.List] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        int i10 = this.f3133a;
        int i11 = 17;
        int i12 = 1;
        int i13 = 0;
        int i14 = 13;
        Ce.d dVar2 = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj = this.f3134b;
        switch (i10) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new J((Ne.d) obj, dVar2, i13), dVar);
                return objS0 == De.a.f4909a ? objS0 : a10;
            case 1:
                Object objO = ef.D.o(new Dd.b(wVar, (p249r0.X) obj, dVar2, i11), dVar);
                De.a aVar = De.a.f4909a;
                if (objO != aVar) {
                    objO = a10;
                }
                return objO == aVar ? objO : a10;
            case 2:
                Object objD = I0.d(wVar, new Ra.e(dVar.getContext(), ((V8.e) obj).f14474f, new O(i11), true, null), dVar);
                De.a aVar2 = De.a.f4909a;
                if (objD != aVar2) {
                    objD = a10;
                }
                return objD == aVar2 ? objD : a10;
            case 3:
                Object objD2 = I0.d(wVar, new Ra.e(dVar.getContext(), ((p183m9.y) obj).f41736s, new O(18), false, null), dVar);
                De.a aVar3 = De.a.f4909a;
                if (objD2 != aVar3) {
                    objD2 = a10;
                }
                return objD2 == aVar3 ? objD2 : a10;
            case 4:
                Object objD3 = I0.d(wVar, new C1463h((C1464i) obj, dVar2, i13), dVar);
                return objD3 == De.a.f4909a ? objD3 : a10;
            case 5:
                C1478x c1478x = (C1478x) obj;
                Object obj2 = null;
                C1477w c1477w = new C1477w(c1478x, null);
                X7.a aVar4 = new X7.a(i14, c1478x);
                C0931s c0931s = H0.f32697a;
                Object objO2 = ef.D.o(new Fb.i(wVar, c1477w, obj2, obj2, aVar4, null, 6), dVar);
                De.a aVar5 = De.a.f4909a;
                if (objO2 != aVar5) {
                    objO2 = a10;
                }
                return objO2 == aVar5 ? objO2 : a10;
            case 6:
                p162l1.d dVar3 = new p162l1.d();
                Oe.u uVar = new Oe.u();
                p061e0.r0 r0Var = (p061e0.r0) obj;
                uVar.f11155a = AbstractC2284f.u(r0Var).A(0L);
                Object objO3 = ef.D.o(new p061e0.G(wVar, r0Var, new j2(i14, r0Var, dVar3), new D(dVar3, wVar, r0Var, 25), new p061e0.F(r0Var, i13), new p061e0.F(r0Var, i12), new C0364h(r0Var, uVar, dVar3, i14), null), dVar);
                return objO3 == De.a.f4909a ? objO3 : a10;
            case 7:
                Object objO4 = ef.D.o(new p145jf.y(wVar, (p189n0.v) obj, dVar2, 29), dVar);
                return objO4 == De.a.f4909a ? objO4 : a10;
            case 8:
                Object objD4 = H0.d(wVar, new p111ha.r(16, (C1674b) obj), null, null, dVar, 13);
                return objD4 == De.a.f4909a ? objD4 : a10;
            case 9:
                Object objD5 = I0.d(wVar, new J(new z2(1, (p332x0.e) obj, p332x0.e.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0, 12), dVar2, i12), dVar);
                De.a aVar6 = De.a.f4909a;
                if (objD5 != aVar6) {
                    objD5 = a10;
                }
                return objD5 == aVar6 ? objD5 : a10;
            default:
                Object objD6 = I0.d(wVar, new G((p359z0.a) obj, dVar2, 4), dVar);
                return objD6 == De.a.f4909a ? objD6 : a10;
        }
    }
}
