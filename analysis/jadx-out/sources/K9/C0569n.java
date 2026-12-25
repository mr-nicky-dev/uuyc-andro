package K9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;

/* JADX INFO: renamed from: K9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0569n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p183m9.t f8439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ef.B f8443e;

    public C0569n(p183m9.t tVar, float f10, float f11, float f12, ef.B b4) {
        this.f8439a = tVar;
        this.f8440b = f10;
        this.f8441c = f11;
        this.f8442d = f12;
        this.f8443e = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        Object objD = I0.d(wVar, new C0568m(this.f8439a, this.f8440b, this.f8441c, this.f8442d, this.f8443e, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
