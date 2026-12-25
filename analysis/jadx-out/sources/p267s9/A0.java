package p267s9;

import Ce.d;
import De.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.H0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0 f44828b = new A0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A0 f44829c = new A0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44830a;

    public /* synthetic */ A0(int i10) {
        this.f44830a = i10;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, d dVar) {
        switch (this.f44830a) {
            case 0:
                Object objD = H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD == a.f4909a ? objD : A.f48718a;
            default:
                Object objD2 = H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD2 == a.f4909a ? objD2 : A.f48718a;
        }
    }
}
