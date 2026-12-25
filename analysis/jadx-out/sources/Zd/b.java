package Zd;

import Ae.C;
import F0.InterfaceC0466b0;
import L9.i;
import Qe.s;
import Xc.o;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.A;
import p062e0.E;
import p062e0.H0;
import p185mb.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17109a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f17110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f17111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f17112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f17113e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f17114f;

    public b(s sVar, float f10, Pe.d dVar, Pe.a aVar, Pe.d dVar2) {
        this.f17111c = sVar;
        this.f17110b = f10;
        this.f17112d = dVar;
        this.f17114f = aVar;
        this.f17113e = dVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ee.e eVar) {
        int i7 = this.f17109a;
        C c10 = C.f1672a;
        Object obj = this.f17114f;
        Object obj2 = this.f17113e;
        Object obj3 = this.f17112d;
        Object obj4 = this.f17111c;
        switch (i7) {
            case 0:
                final s sVar = (s) obj4;
                o oVar = new o(13, sVar);
                final Pe.d dVar = (Pe.d) obj3;
                final float f10 = this.f17110b;
                Pe.a aVar = new Pe.a() { // from class: Zd.a
                    @Override // Pe.a
                    public final Object invoke() {
                        dVar.f(Boolean.valueOf(sVar.f12323a > f10));
                        return C.f1672a;
                    }
                };
                i iVar = new i(15, (Pe.a) obj);
                Qd.a aVar2 = new Qd.a(3, sVar, (Pe.d) obj2);
                float f11 = E.f33162a;
                Object objD = H0.d(wVar, new A(oVar, aVar2, aVar, iVar, null, 1), eVar);
                Fe.a aVar3 = Fe.a.f6699a;
                if (objD != aVar3) {
                    objD = c10;
                }
                return objD == aVar3 ? objD : c10;
            default:
                Object objD2 = H0.d(wVar, new S((p092g1.a) obj4, this.f17110b, (InterfaceC0466b0) obj3, (InterfaceC0466b0) obj2, (InterfaceC0466b0) obj, null), eVar);
                return objD2 == Fe.a.f6699a ? objD2 : c10;
        }
    }

    public b(p092g1.a aVar, float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2) {
        this.f17111c = aVar;
        this.f17110b = f10;
        this.f17112d = interfaceC0466b0;
        this.f17113e = interfaceC0466b1;
        this.f17114f = interfaceC0466b2;
    }
}
