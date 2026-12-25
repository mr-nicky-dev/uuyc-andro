package p104gf;

import Ee.e;
import Ee.j;
import p173lf.l;
import p189mf.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f36778e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(j jVar, e eVar, int i7) {
        super(eVar, jVar);
        this.f36778e = i7;
    }

    @Override // p104gf.r0
    public final boolean A(Throwable th) {
        switch (this.f36778e) {
            case 0:
                return false;
            default:
                if (th instanceof l) {
                    return true;
                }
                return u(th);
        }
    }
}
