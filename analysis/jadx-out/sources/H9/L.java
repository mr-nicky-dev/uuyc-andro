package H9;

import B9.C0207u0;
import O9.C0684j;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.service.AndroidControllerService;
import p115hf.C1969d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f7171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f7173f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f7174g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7175h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f7176i;

    public L(ScreenActivity screenActivity, X9.Z z) {
        Oe.k.e(z, "viewModel");
        this.f7171d = screenActivity;
        this.f7172e = z;
        this.f7173f = p179m5.a.K(new A0.v(26, this));
        this.f7174g = p179m5.a.K(new E8.C(16));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1969d c1969d = this.f7172e.f15484d0;
        ScreenActivity screenActivity = this.f7171d;
        C1220x c1220x = screenActivity.f21919a;
        EnumC1212o enumC1212o = EnumC1212o.f19933a;
        p115hf.N.u(new C0684j(androidx.lifecycle.S.f(c1969d, c1220x), new A0.p(this, null, 26)), androidx.lifecycle.S.j(screenActivity));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.f7176i = false;
        m();
    }

    public final void m() {
        if (this.f7176i && this.f7175h) {
            ((AndroidControllerService) this.f7174g.getValue()).startAudioCapture(this.f7172e.S().f47397c.f17413a, new AudioCaptureConfig(1, 0, null, 4, null));
        } else {
            ((AndroidControllerService) this.f7174g.getValue()).stopAudioCapture(this.f7172e.S().f47397c.f17413a, 0);
        }
    }

    public final void n(String str, boolean z) {
        ef.D.F(androidx.lifecycle.S.l(this.f7172e), null, null, new C0207u0(this, z, str, (Ce.d) null), 3);
    }
}
