package Xd;

import F0.InterfaceC0428b0;
import K9.Y;
import Oe.s;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.E;
import p061e0.I0;
import p155kb.T;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15822a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f15823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f15824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f15825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f15826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f15827f;

    public b(s sVar, float f10, Ne.d dVar, Ne.a aVar, Ne.d dVar2) {
        this.f15824c = sVar;
        this.f15823b = f10;
        this.f15825d = dVar;
        this.f15827f = aVar;
        this.f15826e = dVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ce.d dVar) {
        int i10 = this.f15822a;
        A a10 = A.f48718a;
        Object obj = this.f15827f;
        Object obj2 = this.f15826e;
        Object obj3 = this.f15825d;
        Object obj4 = this.f15824c;
        switch (i10) {
            case 0:
                final s sVar = (s) obj4;
                X7.a aVar = new X7.a(4, sVar);
                final Ne.d dVar2 = (Ne.d) obj3;
                final float f10 = this.f15823b;
                Ne.a aVar2 = new Ne.a() { // from class: Xd.a
                    @Override // Ne.a
                    public final Object invoke() {
                        dVar2.e(Boolean.valueOf(sVar.f11153a > f10));
                        return A.f48718a;
                    }
                };
                Y y6 = new Y(13, (Ne.a) obj);
                Od.a aVar3 = new Od.a(3, sVar, (Ne.d) obj2);
                float f11 = E.f32666a;
                Object objD = I0.d(wVar, new p061e0.A(aVar, aVar3, aVar2, y6, null, 1), dVar);
                De.a aVar4 = De.a.f4909a;
                if (objD != aVar4) {
                    objD = a10;
                }
                return objD == aVar4 ? objD : a10;
            default:
                Object objD2 = I0.d(wVar, new T((p091g1.a) obj4, this.f15823b, (InterfaceC0428b0) obj3, (InterfaceC0428b0) obj2, (InterfaceC0428b0) obj, null), dVar);
                return objD2 == De.a.f4909a ? objD2 : a10;
        }
    }

    public b(p091g1.a aVar, float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2) {
        this.f15824c = aVar;
        this.f15823b = f10;
        this.f15825d = interfaceC0428b0;
        this.f15826e = interfaceC0428b1;
        this.f15827f = interfaceC0428b2;
    }
}
