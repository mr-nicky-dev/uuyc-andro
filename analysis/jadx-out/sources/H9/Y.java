package H9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y f7217b = new Y(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y f7218c = new Y(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7219a;

    public /* synthetic */ Y(int i10) {
        this.f7219a = i10;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f7219a) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new C9.c(2, null, 1), dVar);
                return objS0 == De.a.f4909a ? objS0 : p357ye.A.f48718a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new C9.c(2, null, 2), dVar);
                return objS1 == De.a.f4909a ? objS1 : p357ye.A.f48718a;
        }
    }
}
