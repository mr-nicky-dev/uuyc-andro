package K9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;

/* JADX INFO: renamed from: K9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0567l implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p183m9.t f8424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ef.B f8426c;

    public C0567l(p183m9.t tVar, int i10, ef.B b4) {
        this.f8424a = tVar;
        this.f8425b = i10;
        this.f8426c = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        Object objD = I0.d(wVar, new C0566k(this.f8424a, this.f8425b, this.f8426c, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
