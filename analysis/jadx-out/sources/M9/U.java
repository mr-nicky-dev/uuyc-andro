package M9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.H0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9602b;

    public /* synthetic */ U(int i7, Pe.a aVar) {
        this.f9601a = i7;
        this.f9602b = aVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f9601a) {
            case 0:
                Object objD = H0.d(wVar, new T(this.f9602b, null, 0), eVar);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            case 1:
                Object objS0 = ((k1.G) wVar).S0(new T(this.f9602b, null, 1), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : Ae.C.f1672a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new T(this.f9602b, null, 2), eVar);
                return objS1 == Fe.a.f6699a ? objS1 : Ae.C.f1672a;
        }
    }
}
