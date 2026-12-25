package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.d;
import Qe.k;
import coil3.compose.AsyncImagePainter$State$Success;
import p104gf.B;
import p104gf.D;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f45976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f45977c;

    public /* synthetic */ V(B b4, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f45975a = i7;
        this.f45976b = b4;
        this.f45977c = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        AsyncImagePainter$State$Success asyncImagePainter$State$Success = (AsyncImagePainter$State$Success) obj;
        switch (this.f45975a) {
            case 0:
                k.e(asyncImagePainter$State$Success, "state");
                p050d4.k kVar = asyncImagePainter$State$Success.f22067a.f45588a;
                D.F(this.f45976b, O.f36813a, null, new C2488l0(kVar, this.f45977c, null, 0), 2);
                break;
            default:
                k.e(asyncImagePainter$State$Success, "state");
                p050d4.k kVar2 = asyncImagePainter$State$Success.f22067a.f45588a;
                D.F(this.f45976b, O.f36813a, null, new C2488l0(kVar2, this.f45977c, null, 1), 2);
                break;
        }
        return C.f1672a;
    }
}
