package p038c6;

import Ae.C;
import Ee.e;
import Fe.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.G;
import k1.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f21654b;

    public /* synthetic */ b(d dVar, int i7) {
        this.f21653a = i7;
        this.f21654b = dVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        switch (this.f21653a) {
            case 0:
                Object objS0 = ((G) wVar).S0(new a(this.f21654b, null, 0), eVar);
                return objS0 == a.f6699a ? objS0 : C.f1672a;
            default:
                Object objS1 = ((G) wVar).S0(new a(this.f21654b, null, 1), eVar);
                return objS1 == a.f6699a ? objS1 : C.f1672a;
        }
    }
}
