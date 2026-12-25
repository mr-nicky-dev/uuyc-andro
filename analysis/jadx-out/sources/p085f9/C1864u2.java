package p085f9;

import Ae.C;
import Pe.a;
import Yd.b;

/* JADX INFO: renamed from: f9.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1864u2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1871v2 f36042b;

    public /* synthetic */ C1864u2(C1871v2 c1871v2, int i7) {
        this.f36041a = i7;
        this.f36042b = c1871v2;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f36041a) {
            case 0:
                C1871v2 c1871v2 = this.f36042b;
                return new C1857t2(c1871v2.f36072d, c1871v2.f36075g);
            case 1:
                C1871v2 c1871v3 = this.f36042b;
                return new L2(c1871v3.f36072d, new C1864u2(c1871v3, 3), new b(0, c1871v3.m(), C1857t2.class, "prepareConnect", "prepareConnect()V", 0, 0, 6), c1871v3.f36075g);
            case 2:
                C1871v2 c1871v4 = this.f36042b;
                return new V4(c1871v4.f36072d, new b(0, c1871v4.m(), C1857t2.class, "prepareConnect", "prepareConnect()V", 0, 0, 7), new C1864u2(c1871v4, 4));
            case 3:
                this.f36042b.n(N2.f35204b);
                return C.f1672a;
            default:
                this.f36042b.n(N2.f35203a);
                return C.f1672a;
        }
    }
}
