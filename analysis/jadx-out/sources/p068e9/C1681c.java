package p068e9;

import B9.C0198p0;
import K8.c;
import Zd.a;
import com.remote.app.ui.activity.ScreenActivity;
import p179m5.b;

/* JADX INFO: renamed from: e9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1681c extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f34138d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34140f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f34139e = "AccessibilityInputPresenter";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f34141g = new c(2, this);

    public C1681c(ScreenActivity screenActivity) {
        this.f34138d = screenActivity;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        b.O(this.f16613c, new C0198p0(this, null, 20));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        try {
            this.f34138d.unbindService(this.f34141g);
        } catch (Throwable th) {
            b.p(th);
        }
    }
}
