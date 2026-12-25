package p282t9;

import Ae.C;
import Ee.e;
import Fe.a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.G0;
import p273sf.C2427n;

/* JADX INFO: renamed from: t9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2526w0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2526w0 f46577b = new C2526w0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2526w0 f46578c = new C2526w0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46579a;

    public /* synthetic */ C2526w0(int i7) {
        this.f46579a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        switch (this.f46579a) {
            case 0:
                Object objD = G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD == a.f6699a ? objD : C.f1672a;
            default:
                Object objD2 = G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD2 == a.f6699a ? objD2 : C.f1672a;
        }
    }
}
