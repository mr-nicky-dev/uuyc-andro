package F0;

/* JADX INFO: renamed from: F0.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0456p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0468w f5513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0425a f5515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.f f5516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5517e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.G f5518f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public X.K f5519g;

    public C0456p0(C0468w c0468w) {
        this.f5513a = c0468w;
    }

    public static boolean a(E e5, X.K k) {
        Oe.k.c(e5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        M0 m4 = e5.f5356c;
        if (m4 == null) {
            m4 = W.f5430f;
        }
        return !m4.a(e5.i().f5331f, k.g(e5));
    }

    public final boolean b() {
        if (this.f5513a != null) {
            C0425a c0425a = this.f5515c;
            if (c0425a != null ? c0425a.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final P c(Object obj) {
        P pS;
        C0468w c0468w = this.f5513a;
        return (c0468w == null || (pS = c0468w.s(this, obj)) == null) ? P.f5391a : pS;
    }

    public final void d() {
        C0468w c0468w = this.f5513a;
        if (c0468w != null) {
            c0468w.f5633o = true;
            c0468w.f5638t.l();
        }
        this.f5513a = null;
        this.f5518f = null;
        this.f5519g = null;
        this.f5516d = null;
    }

    public final void e(boolean z) {
        int i10 = this.f5514b;
        this.f5514b = z ? i10 | 32 : i10 & (-33);
    }
}
