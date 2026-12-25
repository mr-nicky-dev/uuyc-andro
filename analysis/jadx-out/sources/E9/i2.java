package E9;

import Ad.C0071f;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i2 implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q3.i f5551b;

    public /* synthetic */ i2(Q3.i iVar, int i7) {
        this.f5550a = i7;
        this.f5551b = iVar;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) throws Throwable {
        switch (this.f5550a) {
            case 0:
                Object objA = this.f5551b.a(new C0071f(interfaceC2155h, 4), eVar);
                return objA == Fe.a.f6699a ? objA : Ae.C.f1672a;
            case 1:
                Object objA2 = this.f5551b.a(new C0071f(interfaceC2155h, 9), eVar);
                return objA2 == Fe.a.f6699a ? objA2 : Ae.C.f1672a;
            case 2:
                Object objA3 = this.f5551b.a(new C0071f(interfaceC2155h, 26), eVar);
                return objA3 == Fe.a.f6699a ? objA3 : Ae.C.f1672a;
            case 3:
                Object objA4 = this.f5551b.a(new p113h9.U(interfaceC2155h, 13), eVar);
                return objA4 == Fe.a.f6699a ? objA4 : Ae.C.f1672a;
            default:
                Object objA5 = this.f5551b.a(new p113h9.U(interfaceC2155h, 14), eVar);
                return objA5 == Fe.a.f6699a ? objA5 : Ae.C.f1672a;
        }
    }
}
