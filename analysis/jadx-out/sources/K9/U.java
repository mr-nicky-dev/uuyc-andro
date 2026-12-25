package K9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8349b;

    public /* synthetic */ U(int i10, Ne.a aVar) {
        this.f8348a = i10;
        this.f8349b = aVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f8348a) {
            case 0:
                Object objD = I0.d(wVar, new T(this.f8349b, null, 0), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            case 1:
                Object objS0 = ((k1.G) wVar).S0(new T(this.f8349b, null, 1), dVar);
                return objS0 == De.a.f4909a ? objS0 : p357ye.A.f48718a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new T(this.f8349b, null, 2), dVar);
                return objS1 == De.a.f4909a ? objS1 : p357ye.A.f48718a;
        }
    }
}
