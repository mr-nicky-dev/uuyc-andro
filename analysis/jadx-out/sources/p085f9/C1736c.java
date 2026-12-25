package p085f9;

import Ac.v;
import K8.b;
import com.remote.app.ui.activity.ScreenActivity;
import p028be.a;
import p221p4.g;

/* JADX INFO: renamed from: f9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1736c extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f35565d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35567f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35566e = "AccessibilityInputPresenter";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f35568g = new b(2, this);

    public C1736c(ScreenActivity screenActivity) {
        this.f35565d = screenActivity;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        g.G(this.f21129c, new v(this, null, 24));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        try {
            this.f35565d.unbindService(this.f35568g);
        } catch (Throwable th) {
            Y4.b.s(th);
        }
    }
}
