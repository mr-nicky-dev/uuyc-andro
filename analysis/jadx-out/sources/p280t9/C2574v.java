package p280t9;

import M5.b;
import M5.d;
import Ne.a;
import Oe.k;
import Oe.w;
import T9.h;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.streamer.StreamerSurfaceView;
import p068e9.C1781q1;
import p256ra.c;
import p357ye.A;

/* JADX INFO: renamed from: t9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2574v implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46528b;

    public /* synthetic */ C2574v(ScreenActivity screenActivity, int i10) {
        this.f46527a = i10;
        this.f46528b = screenActivity;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46527a;
        A a10 = A.f48718a;
        ScreenActivity screenActivity = this.f46528b;
        switch (i10) {
            case 0:
                int i11 = ScreenActivity.f29063p1;
                String stringExtra = screenActivity.getIntent().getStringExtra(PushConstants.DEVICE_ID);
                return stringExtra == null ? "" : stringExtra;
            case 1:
                int i12 = ScreenActivity.f29063p1;
                String stringExtra2 = screenActivity.getIntent().getStringExtra("launch_source");
                return stringExtra2 == null ? "" : stringExtra2;
            case 2:
                return ((c) screenActivity.f29077R.getValue()).j();
            case 3:
                int i13 = ScreenActivity.f29063p1;
                return new StreamerSurfaceView(screenActivity);
            case 4:
                int i14 = ScreenActivity.f29063p1;
                return new b(screenActivity);
            case 5:
                C1781q1 c1781q1 = screenActivity.f29078R0;
                if (c1781q1 != null) {
                    c1781q1.o();
                }
                C1781q1 c1781q2 = screenActivity.f29078R0;
                if (c1781q2 != null) {
                    c1781q2.h();
                }
                ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                if (screenSurfaceFragmentI0 != null) {
                    screenSurfaceFragmentI0.f29298o = false;
                    screenSurfaceFragmentI0.u().l();
                }
                return a10;
            case 6:
                int i15 = ScreenActivity.f29063p1;
                return new d(screenActivity);
            case 7:
                int i16 = ScreenActivity.f29063p1;
                return new M5.c(screenActivity);
            case 8:
                int i17 = ScreenActivity.f29063p1;
                p010aa.a aVar = p010aa.a.f17319a;
                if (p010aa.a.a(AiChatActivity.class) != null) {
                    screenActivity.finish();
                } else {
                    Q4.a.u().getClass();
                    Q4.a.n("/app/AiChatActivity").withString(PushConstants.DEVICE_ID, screenActivity.c0()).navigation(screenActivity);
                }
                return a10;
            case 9:
                int i18 = ScreenActivity.f29063p1;
                screenActivity.finish();
                return a10;
            case 10:
                int i19 = ScreenActivity.f29063p1;
                screenActivity.finish();
                return a10;
            case 11:
                int i20 = ScreenActivity.f29063p1;
                if (screenActivity.j0().u0()) {
                    new Oc.b("controller_disconnect", 12).a();
                } else {
                    new Oc.d(5).a();
                }
                screenActivity.finish();
                return a10;
            default:
                int i21 = ScreenActivity.f29063p1;
                if (screenActivity.j0().u0() && k.a((String) screenActivity.j0().f15533q.getValue(), "rpc")) {
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((h) ((sg.a) aVar2.f46998d).f46145d.c(w.a(h.class), null, null)).a(1003, screenActivity.c0(), "user force quit");
                }
                screenActivity.finish();
                return a10;
        }
    }
}
