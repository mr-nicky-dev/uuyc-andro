package p038c6;

import Ce.d;
import De.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.G;
import k1.w;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f22368b;

    public /* synthetic */ b(d dVar, int i10) {
        this.f22367a = i10;
        this.f22368b = dVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, d dVar) {
        switch (this.f22367a) {
            case 0:
                Object objS0 = ((G) wVar).S0(new a(this.f22368b, null, 0), dVar);
                return objS0 == a.f4909a ? objS0 : A.f48718a;
            default:
                Object objS1 = ((G) wVar).S0(new a(this.f22368b, null, 1), dVar);
                return objS1 == a.f4909a ? objS1 : A.f48718a;
        }
    }
}
