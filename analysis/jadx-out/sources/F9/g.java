package F9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.H0;
import p267s9.C2479q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f6018b = new g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f6019c = new g(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f6020d = new g(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6021a;

    public /* synthetic */ g(int i10) {
        this.f6021a = i10;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ce.d dVar) {
        switch (this.f6021a) {
            case 0:
                Object objD = H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD == De.a.f4909a ? objD : A.f48718a;
            case 1:
                Object objD2 = H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD2 == De.a.f4909a ? objD2 : A.f48718a;
            default:
                Object objD3 = H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD3 == De.a.f4909a ? objD3 : A.f48718a;
        }
    }
}
