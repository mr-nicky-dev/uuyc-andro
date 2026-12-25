package I8;

import Ad.C0071f;
import p113h9.U;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f7855b;

    public /* synthetic */ j(Z z, int i7) {
        this.f7854a = i7;
        this.f7855b = z;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        switch (this.f7854a) {
            case 0:
                this.f7855b.a(new C0071f(interfaceC2155h, 6), eVar);
                break;
            case 1:
                this.f7855b.a(new C0071f(interfaceC2155h, 23), eVar);
                break;
            case 2:
                this.f7855b.a(new U(interfaceC2155h, 0), eVar);
                break;
            case 3:
                this.f7855b.a(new U(interfaceC2155h, 1), eVar);
                break;
            default:
                this.f7855b.a(new U(interfaceC2155h, 2), eVar);
                break;
        }
        return Fe.a.f6699a;
    }
}
