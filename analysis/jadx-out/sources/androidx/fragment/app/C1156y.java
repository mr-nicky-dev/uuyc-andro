package androidx.fragment.app;

/* JADX INFO: renamed from: androidx.fragment.app.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1156y implements p234q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19182b;

    public /* synthetic */ C1156y(int i10, Object obj) {
        this.f19181a = i10;
        this.f19182b = obj;
    }

    public void a() {
        ((F) this.f19182b).f18981d.S();
    }

    @Override // p234q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        switch (this.f19181a) {
            case 0:
                Fragment fragment = (Fragment) this.f19182b;
                Object obj2 = fragment.mHost;
                return obj2 instanceof p073f.i ? ((p073f.i) obj2).i() : fragment.requireActivity().f21926h;
            default:
                return (p073f.h) this.f19182b;
        }
    }
}
