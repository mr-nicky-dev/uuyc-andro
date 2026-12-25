package p038c6;

import Ce.d;
import F0.Q0;
import Wd.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import ef.D;
import k1.w;
import p053d6.i;
import p061e0.I0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f22435b;

    public /* synthetic */ q(r rVar, int i10) {
        this.f22434a = i10;
        this.f22435b = rVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, d dVar) {
        switch (this.f22434a) {
            case 0:
                r rVar = this.f22435b;
                Object objD = I0.d(wVar, new i(new k(rVar, 0), new a(1, rVar), new l(rVar, 0), null), dVar);
                De.a aVar = De.a.f4909a;
                A a10 = A.f48718a;
                if (objD != aVar) {
                    objD = a10;
                }
                return objD == aVar ? objD : a10;
            default:
                r rVar2 = this.f22435b;
                Object objO = D.o(new Q0(wVar, new k(rVar2, 1), new l(rVar2, 3), new l(rVar2, 1), new l(rVar2, 2), new l(rVar2, 4), (d) null), dVar);
                De.a aVar2 = De.a.f4909a;
                A a11 = A.f48718a;
                if (objO != aVar2) {
                    objO = a11;
                }
                return objO == aVar2 ? objO : a11;
        }
    }
}
