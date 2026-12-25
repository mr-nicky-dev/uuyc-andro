package J9;

import androidx.compose.ui.platform.ComposeView;
import p085f9.C1836q1;
import p297u9.C2581u;
import p297u9.C2582v;

/* JADX INFO: renamed from: J9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0570j extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1836q1 f8456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComposeView f8457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p158kf.X f8458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2581u f8459g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2582v f8460h;

    public C0570j(C1836q1 c1836q1, ComposeView composeView, p158kf.X x10, C2581u c2581u, C2582v c2582v) {
        Qe.k.e(x10, "frameInfo");
        this.f8456d = c1836q1;
        this.f8457e = composeView;
        this.f8458f = x10;
        this.f8459g = c2581u;
        this.f8460h = c2582v;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        this.f8457e.setContent(new N0.e(-127353458, new A9.b(19, this), true));
        p104gf.D.F(androidx.lifecycle.S.i(this.f21129c), null, null, new I8.e(this, (Ee.e) null, 4), 3);
    }
}
