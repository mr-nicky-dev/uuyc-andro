package C0;

import B1.AbstractC0149s;

/* JADX INFO: renamed from: C0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0272z implements InterfaceC0258k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0272z f3345b = new C0272z(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0272z f3346c = new C0272z(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final B1.T f3347d = new B1.T(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.T f3348e = new B1.T(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final B1.T f3349f = new B1.T(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B1.T f3350g = new B1.T(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3351a;

    public /* synthetic */ C0272z(int i10) {
        this.f3351a = i10;
    }

    @Override // C0.InterfaceC0258k
    public long a(int i10, C0268v c0268v) {
        switch (this.f3351a) {
            case 0:
                String str = ((B1.W) c0268v.f3336e).f2098a.f2089a.f2141b;
                return AbstractC0149s.b(p249r0.M.q(i10, str), p249r0.M.p(i10, str));
            default:
                return ((B1.W) c0268v.f3336e).k(i10);
        }
    }
}
