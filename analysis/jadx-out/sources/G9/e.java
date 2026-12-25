package G9;

import Ae.C;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.G0;
import p273sf.C2427n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f7238b = new e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f7239c = new e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f7240d = new e(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7241a;

    public /* synthetic */ e(int i7) {
        this.f7241a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ee.e eVar) {
        switch (this.f7241a) {
            case 0:
                Object objD = G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD == Fe.a.f6699a ? objD : C.f1672a;
            case 1:
                Object objD2 = G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD2 == Fe.a.f6699a ? objD2 : C.f1672a;
            default:
                Object objD3 = G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD3 == Fe.a.f6699a ? objD3 : C.f1672a;
        }
    }
}
