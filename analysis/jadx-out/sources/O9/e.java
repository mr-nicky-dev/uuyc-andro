package O9;

import Ae.C;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.G;
import k1.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f10673b = new e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f10674c = new e(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10675a;

    public /* synthetic */ e(int i7) {
        this.f10675a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ee.e eVar) {
        switch (this.f10675a) {
            case 0:
                Object objS0 = ((G) wVar).S0(new D9.c(2, null, 7), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : C.f1672a;
            default:
                Object objS1 = ((G) wVar).S0(new D9.c(2, null, 8), eVar);
                return objS1 == Fe.a.f6699a ? objS1 : C.f1672a;
        }
    }
}
