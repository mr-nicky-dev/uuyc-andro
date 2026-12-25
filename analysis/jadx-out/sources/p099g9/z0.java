package p099g9;

import Ae.C;
import Ee.e;
import S8.t;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0 f36769b;

    public /* synthetic */ z0(C0 c10, int i7) {
        this.f36768a = i7;
        this.f36769b = c10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f36768a) {
            case 0:
                this.f36769b.f36492d.l((t) obj);
                break;
            default:
                this.f36769b.f36492d.l(null);
                break;
        }
        return C.f1672a;
    }
}
