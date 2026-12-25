package C0;

import E9.C0394h;
import E9.g2;
import Z9.C1004t;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p032c0.C1263h;
import p032c0.C1264i;
import p032c0.C1277w;
import p032c0.C1278x;
import p062e0.G0;
import p062e0.H0;
import p085f9.C1729b;
import p234q1.AbstractC2293f;
import p282t9.y2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2863b;

    public /* synthetic */ M(int i7, Object obj) {
        this.f2862a = i7;
        this.f2863b = obj;
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.List] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        int i7 = this.f2862a;
        int i10 = 1;
        int i11 = 0;
        Ee.e eVar2 = null;
        Ae.C c10 = Ae.C.f1672a;
        Object obj = this.f2863b;
        switch (i7) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new L((Pe.d) obj, eVar2, i11), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : c10;
            case 1:
                Object objO = p104gf.D.o(new Fd.a(wVar, (p248r0.X) obj, eVar2, 17), eVar);
                Fe.a aVar = Fe.a.f6699a;
                if (objO != aVar) {
                    objO = c10;
                }
                return objO == aVar ? objO : c10;
            case 2:
                Object objD = H0.d(wVar, new Ta.e(eVar.getContext(), ((V8.e) obj).f14098f, new Da.a(18), true, null), eVar);
                Fe.a aVar2 = Fe.a.f6699a;
                if (objD != aVar2) {
                    objD = c10;
                }
                return objD == aVar2 ? objD : c10;
            case 3:
                Object objD2 = H0.d(wVar, new Ta.e(eVar.getContext(), ((p198n9.x) obj).f42621s, new Da.a(19), false, null), eVar);
                Fe.a aVar3 = Fe.a.f6699a;
                if (objD2 != aVar3) {
                    objD2 = c10;
                }
                return objD2 == aVar3 ? objD2 : c10;
            case 4:
                Object objD3 = H0.d(wVar, new C1263h((C1264i) obj, eVar2, i11), eVar);
                return objD3 == Fe.a.f6699a ? objD3 : c10;
            case 5:
                C1278x c1278x = (C1278x) obj;
                Object obj2 = null;
                C1277w c1277w = new C1277w(c1278x, null);
                Xc.o oVar = new Xc.o(16, c1278x);
                C1004t c1004t = G0.f33181a;
                Object objO2 = p104gf.D.o(new Hb.h(wVar, c1277w, obj2, obj2, oVar, null, 6), eVar);
                Fe.a aVar4 = Fe.a.f6699a;
                if (objO2 != aVar4) {
                    objO2 = c10;
                }
                return objO2 == aVar4 ? objO2 : c10;
            case 6:
                p161l1.d dVar = new p161l1.d();
                Qe.u uVar = new Qe.u();
                p062e0.q0 q0Var = (p062e0.q0) obj;
                uVar.f12325a = AbstractC2293f.u(q0Var).u(0L);
                Object objO3 = p104gf.D.o(new p062e0.G(wVar, q0Var, new g2(13, q0Var, dVar), new F(dVar, wVar, q0Var, 25), new p062e0.F(q0Var, i11), new p062e0.F(q0Var, i10), new C0394h(q0Var, uVar, dVar, 12), null), eVar);
                return objO3 == Fe.a.f6699a ? objO3 : c10;
            case 7:
                Object objO4 = p104gf.D.o(new p087fc.a(wVar, (p191n0.v) obj, eVar2, 28), eVar);
                return objO4 == Fe.a.f6699a ? objO4 : c10;
            case 8:
                Object objD4 = G0.d(wVar, new p110h4.a(20, (C1729b) obj), null, null, eVar, 13);
                return objD4 == Fe.a.f6699a ? objD4 : c10;
            case 9:
                Object objD5 = H0.d(wVar, new L(new y2(1, (p331x0.e) obj, p331x0.e.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0, 10), eVar2, i10), eVar);
                Fe.a aVar5 = Fe.a.f6699a;
                if (objD5 != aVar5) {
                    objD5 = c10;
                }
                return objD5 == aVar5 ? objD5 : c10;
            default:
                Object objD6 = H0.d(wVar, new I((p362z0.a) obj, eVar2, 4), eVar);
                return objD6 == Fe.a.f6699a ? objD6 : c10;
        }
    }
}
