package p267s9;

import F0.InterfaceC0428b0;
import Ne.d;
import Oe.k;
import coil3.compose.AsyncImagePainter$State$Success;
import ef.B;
import ef.D;
import ef.O;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f45170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45171c;

    public /* synthetic */ X(B b4, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45169a = i10;
        this.f45170b = b4;
        this.f45171c = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        AsyncImagePainter$State$Success asyncImagePainter$State$Success = (AsyncImagePainter$State$Success) obj;
        switch (this.f45169a) {
            case 0:
                k.e(asyncImagePainter$State$Success, "state");
                p051d4.k kVar = asyncImagePainter$State$Success.f22836a.f46353a;
                D.F(this.f45170b, O.f34832a, null, new C2472o0(kVar, this.f45171c, null, 0), 2);
                break;
            default:
                k.e(asyncImagePainter$State$Success, "state");
                p051d4.k kVar2 = asyncImagePainter$State$Success.f22836a.f46353a;
                D.F(this.f45170b, O.f34832a, null, new C2472o0(kVar2, this.f45171c, null, 1), 2);
                break;
        }
        return A.f48718a;
    }
}
