package p254r9;

import Ae.C;
import Ee.e;
import Fe.a;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC2154g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g f44988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f44989c;

    public /* synthetic */ v(I i7, x xVar, int i10) {
        this.f44987a = i10;
        this.f44988b = i7;
        this.f44989c = xVar;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        switch (this.f44987a) {
            case 0:
                Object objA = this.f44988b.a(new u(interfaceC2155h, this.f44989c, 0), eVar);
                return objA == a.f6699a ? objA : C.f1672a;
            default:
                Object objA2 = this.f44988b.a(new u(interfaceC2155h, this.f44989c, 1), eVar);
                return objA2 == a.f6699a ? objA2 : C.f1672a;
        }
    }
}
