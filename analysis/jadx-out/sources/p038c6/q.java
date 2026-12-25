package p038c6;

import Ad.y;
import Ae.C;
import Ee.e;
import Yd.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p052d6.i;
import p062e0.H0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f21721b;

    public /* synthetic */ q(r rVar, int i7) {
        this.f21720a = i7;
        this.f21721b = rVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        switch (this.f21720a) {
            case 0:
                r rVar = this.f21721b;
                Object objD = H0.d(wVar, new i(new k(rVar, 0), new a(1, rVar), new l(rVar, 0), null), eVar);
                Fe.a aVar = Fe.a.f6699a;
                C c10 = C.f1672a;
                if (objD != aVar) {
                    objD = c10;
                }
                return objD == aVar ? objD : c10;
            default:
                r rVar2 = this.f21721b;
                Object objO = D.o(new y(wVar, new k(rVar2, 1), new l(rVar2, 3), new l(rVar2, 1), new l(rVar2, 2), new l(rVar2, 4), (e) null), eVar);
                Fe.a aVar2 = Fe.a.f6699a;
                C c11 = C.f1672a;
                if (objO != aVar2) {
                    objO = c11;
                }
                return objO == aVar2 ? objO : c11;
        }
    }
}
