package C0;

import B1.AbstractC0118s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0175k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f2815b = new B(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final B f2816c = new B(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final B1.S f2817d = new B1.S(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.S f2818e = new B1.S(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final B1.S f2819f = new B1.S(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B1.S f2820g = new B1.S(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2821a;

    public /* synthetic */ B(int i7) {
        this.f2821a = i7;
    }

    @Override // C0.InterfaceC0175k
    public long a(int i7, C0187x c0187x) {
        switch (this.f2821a) {
            case 0:
                String str = ((B1.V) c0187x.f3079e).f2143a.f2134a.f2186b;
                return AbstractC0118s.b(p248r0.M.q(i7, str), p248r0.M.p(i7, str));
            default:
                return ((B1.V) c0187x.f3079e).k(i7);
        }
    }
}
