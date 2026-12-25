package Q9;

import Ad.C0071f;
import p085f9.B0;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p158kf.I f11887b;

    public /* synthetic */ v(p158kf.I i7, int i10) {
        this.f11886a = i10;
        this.f11887b = i7;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        switch (this.f11886a) {
            case 0:
                Object objA = this.f11887b.f40419a.a(new C0071f(interfaceC2155h, 11), eVar);
                return objA == Fe.a.f6699a ? objA : Ae.C.f1672a;
            default:
                Object objA2 = this.f11887b.f40419a.a(new B0(interfaceC2155h, 28), eVar);
                return objA2 == Fe.a.f6699a ? objA2 : Ae.C.f1672a;
        }
    }
}
