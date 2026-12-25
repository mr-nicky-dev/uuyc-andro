package H9;

import B.AbstractC0111e;
import B9.x1;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: renamed from: H9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0509a0 extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FragmentContainerView f7224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScreenActivity f7225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7226f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f7227g;

    public C0509a0(FragmentContainerView fragmentContainerView, ScreenActivity screenActivity, X9.Z z) {
        Oe.k.e(z, "screenViewModel");
        this.f7224d = fragmentContainerView;
        this.f7225e = screenActivity;
        this.f7226f = z;
        this.f7227g = p179m5.a.K(new A0.v(28, this));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        ((p004a3.C) this.f7227g.getValue()).b(new x1(this, 2));
        X9.Z z = this.f7226f;
        final int i10 = 0;
        z.f15444Q0.e(this, new B9.U(15, new Ne.d(this) { // from class: H9.Z

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0509a0 f7221b;

            {
                this.f7221b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i10) {
                    case 0:
                        this.f7221b.m();
                        break;
                    default:
                        this.f7221b.m();
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i11 = 1;
        z.f15429L.e(this, new B9.U(15, new Ne.d(this) { // from class: H9.Z

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0509a0 f7221b;

            {
                this.f7221b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i11) {
                    case 0:
                        this.f7221b.m();
                        break;
                    default:
                        this.f7221b.m();
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p099gc.a.f36689a.l(this);
        androidx.lifecycle.F f10 = this.f7226f.f15406C1;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
        f10.j(0);
    }

    public final void m() {
        Integer num;
        boolean zN = n();
        p357ye.p pVar = this.f7227g;
        if (zN) {
            io.sentry.config.a.q((p004a3.C) pVar.getValue(), R.id.nav_screen_gesture_guide, null, null, 14);
            return;
        }
        if (p024b9.a.f20567a.a("key_adr_controlled_guide_shown", false) || this.f7225e.l0()) {
            return;
        }
        X9.Z z = this.f7226f;
        if (z.Q().equals("mode_adr") && (num = (Integer) z.f15406C1.d()) != null && num.intValue() == R.id.emptyFragment) {
            p041c9.a aVar = (p041c9.a) z.f15444Q0.d();
            if ((aVar != null ? aVar.f22491b : null) == PeerConnectionState.kPeerConnected) {
                io.sentry.config.a.q((p004a3.C) pVar.getValue(), R.id.adr_controlled_guide_fragment, null, null, 14);
            }
        }
    }

    public final boolean n() {
        Integer num;
        Integer num2;
        if (!p024b9.a.f20567a.a("key_gesture_guide_shown", false)) {
            ScreenActivity screenActivity = this.f7225e;
            if (p114he.c.F(screenActivity) && !screenActivity.l0()) {
                X9.Z z = this.f7226f;
                if (z.Q().equals("mode_desktop") && (num = (Integer) z.f15473a1.d()) != null && num.intValue() == R.id.emptyFragment && (num2 = (Integer) z.f15402B1.d()) != null && num2.intValue() == R.id.emptyFragment) {
                    p041c9.a aVar = (p041c9.a) z.f15444Q0.d();
                    if ((aVar != null ? aVar.f22491b : null) == PeerConnectionState.kPeerConnected) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Zf.k
    public final void onGuideEvent(B9.V v5) {
        Integer num;
        Oe.k.e(v5, "event");
        int iOrdinal = v5.ordinal();
        p357ye.p pVar = this.f7227g;
        ScreenActivity screenActivity = this.f7225e;
        if (iOrdinal == 0) {
            screenActivity.setRequestedOrientation(0);
            if (n()) {
                return;
            }
            io.sentry.config.a.q((p004a3.C) pVar.getValue(), R.id.nav_screen_gesture_guide, null, null, 14);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new K4.a();
            }
            io.sentry.config.a.q((p004a3.C) pVar.getValue(), R.id.float_window_enter_guide_fragment, null, null, 14);
            return;
        }
        if (p024b9.a.f20567a.a("key_change_screen_guide_shown", false) || !p114he.c.F(screenActivity) || screenActivity.l0()) {
            return;
        }
        X9.Z z = this.f7226f;
        if (z.t0()) {
            if ((z.Q().equals("mode_desktop") || z.Q().equals("mode_vk")) && (num = (Integer) z.f15406C1.d()) != null && num.intValue() == R.id.emptyFragment) {
                p041c9.a aVar = (p041c9.a) z.f15444Q0.d();
                if ((aVar != null ? aVar.f22491b : null) == PeerConnectionState.kPeerConnected) {
                    io.sentry.config.a.q((p004a3.C) pVar.getValue(), R.id.change_screen_guide_fragment, null, null, 14);
                }
            }
        }
    }
}
