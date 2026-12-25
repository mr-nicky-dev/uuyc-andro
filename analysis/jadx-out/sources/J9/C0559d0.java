package J9;

import C9.r1;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: renamed from: J9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0559d0 extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FragmentContainerView f8426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScreenActivity f8427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f8429g;

    public C0559d0(FragmentContainerView fragmentContainerView, ScreenActivity screenActivity, Z9.Z z) {
        Qe.k.e(z, "screenViewModel");
        this.f8426d = fragmentContainerView;
        this.f8427e = screenActivity;
        this.f8428f = z;
        this.f8429g = U3.f.J(new K(3, this));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        ((p004a3.B) this.f8429g.getValue()).b(new r1(this, 2));
        Z9.Z z = this.f8428f;
        final int i7 = 0;
        z.f16738Q0.e(this, new C9.O(15, new Pe.d(this) { // from class: J9.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0559d0 f8423b;

            {
                this.f8423b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i7) {
                    case 0:
                        this.f8423b.l();
                        break;
                    default:
                        this.f8423b.l();
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i10 = 1;
        z.f16723L.e(this, new C9.O(15, new Pe.d(this) { // from class: J9.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0559d0 f8423b;

            {
                this.f8423b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i10) {
                    case 0:
                        this.f8423b.l();
                        break;
                    default:
                        this.f8423b.l();
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p129ic.a.f37939a.l(this);
        androidx.lifecycle.F f10 = this.f8428f.f16700C1;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
        f10.j(0);
    }

    public final void l() {
        Integer num;
        boolean zM = m();
        Ae.q qVar = this.f8429g;
        if (zM) {
            p179m5.a.t((p004a3.B) qVar.getValue(), R.id.nav_screen_gesture_guide, null, null, 14);
            return;
        }
        if (p025b9.a.f21114a.a("key_adr_controlled_guide_shown", false) || this.f8427e.l0()) {
            return;
        }
        Z9.Z z = this.f8428f;
        if (z.Q().equals("mode_adr") && (num = (Integer) z.f16700C1.d()) != null && num.intValue() == R.id.emptyFragment) {
            p041c9.a aVar = (p041c9.a) z.f16738Q0.d();
            if ((aVar != null ? aVar.f21777b : null) == PeerConnectionState.kPeerConnected) {
                p179m5.a.t((p004a3.B) qVar.getValue(), R.id.adr_controlled_guide_fragment, null, null, 14);
            }
        }
    }

    public final boolean m() {
        Integer num;
        Integer num2;
        if (!p025b9.a.f21114a.a("key_gesture_guide_shown", false)) {
            ScreenActivity screenActivity = this.f8427e;
            if (io.sentry.config.a.t(screenActivity) && !screenActivity.l0()) {
                Z9.Z z = this.f8428f;
                if (z.Q().equals("mode_desktop") && (num = (Integer) z.f16768a1.d()) != null && num.intValue() == R.id.emptyFragment && (num2 = (Integer) z.f16696B1.d()) != null && num2.intValue() == R.id.emptyFragment) {
                    p041c9.a aVar = (p041c9.a) z.f16738Q0.d();
                    if ((aVar != null ? aVar.f21777b : null) == PeerConnectionState.kPeerConnected) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @p030bg.k
    public final void onGuideEvent(C9.P p10) {
        Integer num;
        Qe.k.e(p10, "event");
        int iOrdinal = p10.ordinal();
        Ae.q qVar = this.f8429g;
        ScreenActivity screenActivity = this.f8427e;
        if (iOrdinal == 0) {
            screenActivity.setRequestedOrientation(0);
            if (m()) {
                return;
            }
            p179m5.a.t((p004a3.B) qVar.getValue(), R.id.nav_screen_gesture_guide, null, null, 14);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new Ae.g();
            }
            p179m5.a.t((p004a3.B) qVar.getValue(), R.id.float_window_enter_guide_fragment, null, null, 14);
            return;
        }
        if (p025b9.a.f21114a.a("key_change_screen_guide_shown", false) || !io.sentry.config.a.t(screenActivity) || screenActivity.l0()) {
            return;
        }
        Z9.Z z = this.f8428f;
        if (z.t0()) {
            if ((z.Q().equals("mode_desktop") || z.Q().equals("mode_vk")) && (num = (Integer) z.f16700C1.d()) != null && num.intValue() == R.id.emptyFragment) {
                p041c9.a aVar = (p041c9.a) z.f16738Q0.d();
                if ((aVar != null ? aVar.f21777b : null) == PeerConnectionState.kPeerConnected) {
                    p179m5.a.t((p004a3.B) qVar.getValue(), R.id.change_screen_guide_fragment, null, null, 14);
                }
            }
        }
    }
}
