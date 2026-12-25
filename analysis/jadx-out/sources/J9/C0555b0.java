package J9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: J9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0555b0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0555b0 f8414b = new C0555b0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0555b0 f8415c = new C0555b0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8416a;

    public /* synthetic */ C0555b0(int i7) {
        this.f8416a = i7;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f8416a) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new D9.c(2, null, 1), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : Ae.C.f1672a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new D9.c(2, null, 2), eVar);
                return objS1 == Fe.a.f6699a ? objS1 : Ae.C.f1672a;
        }
    }
}
