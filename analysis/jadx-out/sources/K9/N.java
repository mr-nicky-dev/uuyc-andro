package K9;

import F0.H0;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f8318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f8321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H0 f8322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8323f;

    public N(float f10, float f11, float f12, Ne.d dVar, H0 h5, InterfaceC0428b0 interfaceC0428b0) {
        this.f8318a = f10;
        this.f8319b = f11;
        this.f8320c = f12;
        this.f8321d = dVar;
        this.f8322e = h5;
        this.f8323f = interfaceC0428b0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        Object objD = I0.d(wVar, new M(this.f8318a, this.f8319b, this.f8320c, this.f8321d, this.f8322e, this.f8323f, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
