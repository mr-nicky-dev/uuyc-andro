package p370z9;

import Ab.b;
import D5.a;
import O4.c;
import Zd.h;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.notification.NgPushReceiver;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import p057dc.W0;
import p085f9.InterfaceC1766g1;
import p104gf.C1936c0;
import p140ja.f;
import p179m5.d;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC1766g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFloatView f49277a;

    public k(ScreenSurfaceFloatView screenSurfaceFloatView) {
        this.f49277a = screenSurfaceFloatView;
    }

    @Override // p085f9.InterfaceC1766g1
    public final void a() {
        String strY = a.Y(R.string.floating_kick_out_notify_title);
        ScreenSurfaceFloatView screenSurfaceFloatView = this.f49277a;
        String strZ = a.Z(R.string.floating_kick_out_notify_desc, new Object[]{screenSurfaceFloatView.getDeviceAlias()});
        BlinkApplication blinkApplication = f.f39818a;
        if (((Boolean) f.f39819b.getValue()).booleanValue()) {
            d.X(C1936c0.f36839a, new b(strY, strZ, null, 1));
        } else {
            NgPushReceiver ngPushReceiver = NgPushReceiver.f28710b;
            c.N(f.a(), strY, strZ, null);
        }
        i actionCallback = screenSurfaceFloatView.getActionCallback();
        String deviceId = screenSurfaceFloatView.getDeviceId();
        ((p268s8.b) actionCallback).getClass();
        Qe.k.e(deviceId, "deviceId");
        m.c(deviceId, false);
    }

    @Override // p085f9.InterfaceC1766g1
    public final void f(String str) {
        h.j(str, Zd.f.f17127d, 26);
        ScreenSurfaceFloatView screenSurfaceFloatView = this.f49277a;
        i actionCallback = screenSurfaceFloatView.getActionCallback();
        String deviceId = screenSurfaceFloatView.getDeviceId();
        ((p268s8.b) actionCallback).getClass();
        Qe.k.e(deviceId, "deviceId");
        m.c(deviceId, false);
    }

    @Override // p085f9.InterfaceC1766g1
    public final C2657f g() {
        return new C2657f(null);
    }

    @Override // p085f9.InterfaceC1766g1
    public final W0 v(W0 w4) {
        return this.f49277a.getConnectOptions();
    }

    @Override // p085f9.InterfaceC1766g1
    public final void c(PeerConnectionState peerConnectionState) {
    }

    @Override // p085f9.InterfaceC1766g1
    public final void p(ControllerRoomState controllerRoomState) {
    }
}
