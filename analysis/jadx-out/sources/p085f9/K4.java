package p085f9;

import Ae.C;
import Ee.e;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p228pc.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K4 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P4 f35108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f35109b;

    public K4(P4 p10, boolean z) {
        this.f35108a = p10;
        this.f35109b = z;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        a aVar = (a) obj;
        Z z = this.f35108a.f35270p;
        if (aVar == null) {
            z.l(null);
        } else if (z.getValue() == null) {
            C1759f1 c1759f1 = new C1759f1(this.f35109b);
            z.getClass();
            z.m(null, c1759f1);
        }
        return C.f1672a;
    }
}
