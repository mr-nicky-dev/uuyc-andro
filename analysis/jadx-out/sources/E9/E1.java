package E9;

import Ad.C0071f;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E1 implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ad.g f5217b;

    public /* synthetic */ E1(Ad.g gVar, int i7) {
        this.f5216a = i7;
        this.f5217b = gVar;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        switch (this.f5216a) {
            case 0:
                Object objA = this.f5217b.a(new C0071f(interfaceC2155h, 3), eVar);
                return objA == Fe.a.f6699a ? objA : Ae.C.f1672a;
            default:
                Object objA2 = this.f5217b.a(new C0071f(interfaceC2155h, 10), eVar);
                return objA2 == Fe.a.f6699a ? objA2 : Ae.C.f1672a;
        }
    }
}
