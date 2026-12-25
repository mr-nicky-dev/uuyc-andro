package M9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.G;
import k1.w;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f9256b = new e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f9257c = new e(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9258a;

    public /* synthetic */ e(int i10) {
        this.f9258a = i10;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ce.d dVar) {
        switch (this.f9258a) {
            case 0:
                Object objS0 = ((G) wVar).S0(new C9.c(2, null, 7), dVar);
                return objS0 == De.a.f4909a ? objS0 : A.f48718a;
            default:
                Object objS1 = ((G) wVar).S0(new C9.c(2, null, 8), dVar);
                return objS1 == De.a.f4909a ? objS1 : A.f48718a;
        }
    }
}
