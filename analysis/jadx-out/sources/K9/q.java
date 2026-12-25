package K9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f8829b = new q(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f8830c = new q(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8831a;

    public /* synthetic */ q(int i7) {
        this.f8831a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f8831a) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new D9.c(2, null, 3), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : Ae.C.f1672a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new D9.c(2, null, 4), eVar);
                return objS1 == Fe.a.f6699a ? objS1 : Ae.C.f1672a;
        }
    }
}
