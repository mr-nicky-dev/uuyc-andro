package p282t9;

import Ae.C;
import F0.InterfaceC0466b0;
import Nb.d;
import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f45923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Lb.a f45924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f45925d;

    public /* synthetic */ S1(d dVar, Lb.a aVar, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f45922a = i7;
        this.f45923b = dVar;
        this.f45924c = aVar;
        this.f45925d = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f45922a) {
            case 0:
                d dVar = this.f45923b;
                Lb.a aVar = this.f45924c;
                if (dVar.b(aVar) && !dVar.g(aVar)) {
                    this.f45925d.setValue(aVar);
                }
                break;
            default:
                this.f45923b.f(this.f45924c);
                this.f45925d.setValue(null);
                break;
        }
        return C.f1672a;
    }
}
