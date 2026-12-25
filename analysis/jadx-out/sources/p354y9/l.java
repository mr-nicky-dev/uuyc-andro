package p354y9;

import Oe.k;
import Xd.h;
import Z4.b;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.notification.NgPushReceiver;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import ef.C1853c0;
import p027bc.W0;
import p068e9.InterfaceC1711g1;
import p111ha.f;
import p114he.c;
import p179m5.e;
import p297ua.C2609f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements InterfaceC1711g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFloatView f48468a;

    public l(ScreenSurfaceFloatView screenSurfaceFloatView) {
        this.f48468a = screenSurfaceFloatView;
    }

    @Override // p068e9.InterfaceC1711g1
    public final void a() {
        String strR = e.R(R.string.floating_kick_out_notify_title);
        ScreenSurfaceFloatView screenSurfaceFloatView = this.f48468a;
        String strS = e.S(R.string.floating_kick_out_notify_desc, new Object[]{screenSurfaceFloatView.getDeviceAlias()});
        BlinkApplication blinkApplication = f.f36994a;
        if (((Boolean) f.f36995b.getValue()).booleanValue()) {
            c.I(C1853c0.f34858a, new k(strR, strS, null, 0));
        } else {
            NgPushReceiver ngPushReceiver = NgPushReceiver.f29494b;
            b.w(f.a(), strR, strS, null);
        }
        i actionCallback = screenSurfaceFloatView.getActionCallback();
        String deviceId = screenSurfaceFloatView.getDeviceId();
        ((p246qe.b) actionCallback).getClass();
        k.e(deviceId, "deviceId");
        o.c(deviceId, false);
    }

    @Override // p068e9.InterfaceC1711g1
    public final void f(String str) {
        h.j(str, Xd.f.f15840d, 26);
        ScreenSurfaceFloatView screenSurfaceFloatView = this.f48468a;
        i actionCallback = screenSurfaceFloatView.getActionCallback();
        String deviceId = screenSurfaceFloatView.getDeviceId();
        ((p246qe.b) actionCallback).getClass();
        k.e(deviceId, "deviceId");
        o.c(deviceId, false);
    }

    @Override // p068e9.InterfaceC1711g1
    public final C2609f g() {
        return new C2609f(null);
    }

    @Override // p068e9.InterfaceC1711g1
    public final W0 q(W0 w4) {
        return this.f48468a.getConnectOptions();
    }

    @Override // p068e9.InterfaceC1711g1
    public final void d(PeerConnectionState peerConnectionState) {
    }

    @Override // p068e9.InterfaceC1711g1
    public final void m(ControllerRoomState controllerRoomState) {
    }
}
