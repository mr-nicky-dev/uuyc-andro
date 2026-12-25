package p120i0;

import Be.u;
import N1.a;
import java.util.List;
import p001a0.n0;
import p204o1.P;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: renamed from: i0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2005l implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2005l f37624b = new C2005l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2005l f37625c = new C2005l(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37626a;

    public /* synthetic */ C2005l(int i7) {
        this.f37626a = i7;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f37626a) {
            case 0:
                return s10.I(a.j(j), a.i(j), u.f2605a, new n0(24));
            default:
                return s10.I(a.f(j) ? a.h(j) : 0, a.e(j) ? a.g(j) : 0, u.f2605a, new n0(24));
        }
    }
}
