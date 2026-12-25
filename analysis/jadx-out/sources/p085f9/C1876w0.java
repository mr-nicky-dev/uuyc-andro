package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: f9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1876w0 implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g f36088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f36089c;

    public /* synthetic */ C1876w0(Object obj, H0 h5, int i7) {
        this.f36087a = i7;
        this.f36088b = (InterfaceC2154g) obj;
        this.f36089c = h5;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        switch (this.f36087a) {
            case 0:
                Object objA = this.f36088b.a(new C1869v0(interfaceC2155h, this.f36089c, 0), eVar);
                return objA == a.f6699a ? objA : C.f1672a;
            default:
                Object objA2 = this.f36088b.a(new C1869v0(interfaceC2155h, this.f36089c, 1), eVar);
                return objA2 == a.f6699a ? objA2 : C.f1672a;
        }
    }
}
