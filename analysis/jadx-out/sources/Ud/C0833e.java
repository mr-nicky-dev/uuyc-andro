package Ud;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p267s9.C2479q;

/* JADX INFO: renamed from: Ud.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0833e implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0833e f13955b = new C0833e(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0833e f13956c = new C0833e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0833e f13957d = new C0833e(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0833e f13958e = new C0833e(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13959a;

    public /* synthetic */ C0833e(int i10) {
        this.f13959a = i10;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f13959a) {
            case 0:
                Object objD = p061e0.H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            case 1:
                Object objD2 = p061e0.H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD2 == De.a.f4909a ? objD2 : p357ye.A.f48718a;
            case 2:
                Object objD3 = p061e0.H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD3 == De.a.f4909a ? objD3 : p357ye.A.f48718a;
            default:
                Object objD4 = p061e0.H0.d(wVar, null, null, new C2479q(4), dVar, 7);
                return objD4 == De.a.f4909a ? objD4 : p357ye.A.f48718a;
        }
    }
}
