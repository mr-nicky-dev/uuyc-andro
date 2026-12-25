package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import p113h9.U;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g f47183b;

    public /* synthetic */ H(InterfaceC2154g interfaceC2154g, int i7) {
        this.f47182a = i7;
        this.f47183b = interfaceC2154g;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        switch (this.f47182a) {
            case 0:
                Object objA = this.f47183b.a(new U(interfaceC2155h, 17), eVar);
                return objA == a.f6699a ? objA : C.f1672a;
            case 1:
                Object objA2 = this.f47183b.a(new U(interfaceC2155h, 19), eVar);
                return objA2 == a.f6699a ? objA2 : C.f1672a;
            case 2:
                Object objA3 = this.f47183b.a(new U(interfaceC2155h, 20), eVar);
                return objA3 == a.f6699a ? objA3 : C.f1672a;
            case 3:
                Object objA4 = this.f47183b.a(new U(interfaceC2155h, 22), eVar);
                return objA4 == a.f6699a ? objA4 : C.f1672a;
            case 4:
                Object objA5 = this.f47183b.a(new U(interfaceC2155h, 23), eVar);
                return objA5 == a.f6699a ? objA5 : C.f1672a;
            default:
                Object objA6 = this.f47183b.a(new U(interfaceC2155h, 24), eVar);
                return objA6 == a.f6699a ? objA6 : C.f1672a;
        }
    }
}
