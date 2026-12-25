package Wd;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p273sf.C2427n;

/* JADX INFO: renamed from: Wd.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0866e implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0866e f14836b = new C0866e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0866e f14837c = new C0866e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0866e f14838d = new C0866e(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0866e f14839e = new C0866e(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14840a;

    public /* synthetic */ C0866e(int i7) {
        this.f14840a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f14840a) {
            case 0:
                Object objD = p062e0.G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            case 1:
                Object objD2 = p062e0.G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD2 == Fe.a.f6699a ? objD2 : Ae.C.f1672a;
            case 2:
                Object objD3 = p062e0.G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD3 == Fe.a.f6699a ? objD3 : Ae.C.f1672a;
            default:
                Object objD4 = p062e0.G0.d(wVar, null, null, new C2427n(27), eVar, 7);
                return objD4 == Fe.a.f6699a ? objD4 : Ae.C.f1672a;
        }
    }
}
