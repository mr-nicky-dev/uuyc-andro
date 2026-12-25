package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1188y implements p232q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19722b;

    public /* synthetic */ C1188y(int i7, Object obj) {
        this.f19721a = i7;
        this.f19722b = obj;
    }

    public void a() {
        ((F) this.f19722b).f19521d.S();
    }

    @Override // p232q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        switch (this.f19721a) {
            case 0:
                Fragment fragment = (Fragment) this.f19722b;
                Object obj2 = fragment.mHost;
                return obj2 instanceof p075f.i ? ((p075f.i) obj2).h() : fragment.requireActivity().f21219h;
            default:
                return (p075f.h) this.f19722b;
        }
    }
}
