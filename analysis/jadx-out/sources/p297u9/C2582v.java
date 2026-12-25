package p297u9;

import Ae.C;
import M5.b;
import M5.d;
import Pe.a;
import Qe.k;
import Qe.w;
import V9.h;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.streamer.StreamerSurfaceView;
import p085f9.C1836q1;
import p283ta.c;

/* JADX INFO: renamed from: u9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2582v implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47280b;

    public /* synthetic */ C2582v(ScreenActivity screenActivity, int i7) {
        this.f47279a = i7;
        this.f47280b = screenActivity;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47279a;
        C c10 = C.f1672a;
        ScreenActivity screenActivity = this.f47280b;
        switch (i7) {
            case 0:
                int i10 = ScreenActivity.f28275p1;
                String stringExtra = screenActivity.getIntent().getStringExtra(PushConstants.DEVICE_ID);
                return stringExtra == null ? "" : stringExtra;
            case 1:
                int i11 = ScreenActivity.f28275p1;
                String stringExtra2 = screenActivity.getIntent().getStringExtra("launch_source");
                return stringExtra2 == null ? "" : stringExtra2;
            case 2:
                return ((c) screenActivity.f28289R.getValue()).i();
            case 3:
                int i12 = ScreenActivity.f28275p1;
                return new StreamerSurfaceView(screenActivity);
            case 4:
                int i13 = ScreenActivity.f28275p1;
                return new b(screenActivity);
            case 5:
                C1836q1 c1836q1 = screenActivity.f28290R0;
                if (c1836q1 != null) {
                    c1836q1.n();
                }
                C1836q1 c1836q2 = screenActivity.f28290R0;
                if (c1836q2 != null) {
                    c1836q2.g();
                }
                ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                if (screenSurfaceFragmentI0 != null) {
                    screenSurfaceFragmentI0.f28514o = false;
                    screenSurfaceFragmentI0.s().k();
                }
                return c10;
            case 6:
                int i14 = ScreenActivity.f28275p1;
                return new d(screenActivity);
            case 7:
                int i15 = ScreenActivity.f28275p1;
                return new M5.c(screenActivity);
            case 8:
                int i16 = ScreenActivity.f28275p1;
                p042ca.a aVar = p042ca.a.f21779a;
                if (p042ca.a.a(AiChatActivity.class) != null) {
                    screenActivity.finish();
                } else {
                    Q4.a.x().getClass();
                    Q4.a.k("/app/AiChatActivity").withString(PushConstants.DEVICE_ID, screenActivity.c0()).navigation(screenActivity);
                }
                return c10;
            case 9:
                int i17 = ScreenActivity.f28275p1;
                screenActivity.finish();
                return c10;
            case 10:
                int i18 = ScreenActivity.f28275p1;
                screenActivity.finish();
                return c10;
            case 11:
                int i19 = ScreenActivity.f28275p1;
                if (screenActivity.j0().u0()) {
                    new Qc.b("controller_disconnect", 12).a();
                } else {
                    new Qc.d(5).a();
                }
                screenActivity.finish();
                return c10;
            default:
                int i20 = ScreenActivity.f28275p1;
                if (screenActivity.j0().u0() && k.a((String) screenActivity.j0().f16828q.getValue(), "rpc")) {
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((h) ((ug.a) aVar2.f47156d).f47605d.c(w.a(h.class), null, null)).a(1003, screenActivity.c0(), "user force quit");
                }
                screenActivity.finish();
                return c10;
        }
    }
}
