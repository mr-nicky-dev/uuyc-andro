package J9;

import C9.C0221n0;
import Q9.C0727j;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.service.AndroidControllerService;
import p158kf.C2151d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f8363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ae.q f8365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f8366g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8367h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8368i;

    public O(ScreenActivity screenActivity, Z9.Z z) {
        Qe.k.e(z, "viewModel");
        this.f8363d = screenActivity;
        this.f8364e = z;
        this.f8365f = U3.f.J(new K(1, this));
        this.f8366g = U3.f.J(new C0573m(2));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C2151d c2151d = this.f8364e.f16779d0;
        ScreenActivity screenActivity = this.f8363d;
        C1252x c1252x = screenActivity.f21212a;
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        p158kf.N.u(new C0727j(androidx.lifecycle.S.f(c2151d, c1252x), new A0.p(this, null, 28)), androidx.lifecycle.S.j(screenActivity));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.f8368i = false;
        l();
    }

    public final void l() {
        if (this.f8368i && this.f8367h) {
            ((AndroidControllerService) this.f8366g.getValue()).startAudioCapture(this.f8364e.S().f48429c.f21873a, new AudioCaptureConfig(1, 0, null, 4, null));
        } else {
            ((AndroidControllerService) this.f8366g.getValue()).stopAudioCapture(this.f8364e.S().f48429c.f21873a, 0);
        }
    }

    public final void m(String str, boolean z) {
        p104gf.D.F(androidx.lifecycle.S.l(this.f8364e), null, null, new C0221n0(this, z, str, (Ee.e) null), 3);
    }
}
