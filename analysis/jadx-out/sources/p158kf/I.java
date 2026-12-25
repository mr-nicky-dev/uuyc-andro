package p158kf;

import Ee.e;
import Ee.j;
import p144jf.a;
import p173lf.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements X, InterfaceC2154g, p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ X f40419a;

    public I(G g10) {
        this.f40419a = g10;
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) {
        return this.f40419a.a(interfaceC2155h, eVar);
    }

    @Override // p173lf.p
    public final InterfaceC2154g c(j jVar, int i7, a aVar) {
        return (((i7 < 0 || i7 >= 2) && i7 != -2) || aVar != a.f39874b) ? N.t(this, jVar, i7, aVar) : this;
    }

    @Override // p158kf.X
    public final Object getValue() {
        return this.f40419a.getValue();
    }
}
