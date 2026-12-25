package F0;

/* JADX INFO: renamed from: F0.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0494p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0505w f6195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0463a f6197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.f f6198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.G f6200f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public X.K f6201g;

    public C0494p0(C0505w c0505w) {
        this.f6195a = c0505w;
    }

    public static boolean a(E e5, X.K k) {
        Qe.k.c(e5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        M0 m4 = e5.f6047c;
        if (m4 == null) {
            m4 = W.f6112f;
        }
        return !m4.a(e5.i().f6022f, k.g(e5));
    }

    public final boolean b() {
        if (this.f6195a != null) {
            C0463a c0463a = this.f6197c;
            if (c0463a != null ? c0463a.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final P c(Object obj) {
        P pS;
        C0505w c0505w = this.f6195a;
        return (c0505w == null || (pS = c0505w.s(this, obj)) == null) ? P.f6082a : pS;
    }

    public final void d() {
        C0505w c0505w = this.f6195a;
        if (c0505w != null) {
            c0505w.f6316o = true;
            c0505w.f6321t.y();
        }
        this.f6195a = null;
        this.f6200f = null;
        this.f6201g = null;
        this.f6198d = null;
    }

    public final void e(boolean z) {
        int i7 = this.f6196b;
        this.f6196b = z ? i7 | 32 : i7 & (-33);
    }
}
