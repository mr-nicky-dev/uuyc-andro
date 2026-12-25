package p315vf;

import Ae.c;
import Af.B;
import Af.C0084c;
import Af.H;
import Af.L;
import Af.i0;
import F0.A;
import F8.f;
import F8.q;
import Ne.a;
import Oe.w;
import Xe.o;
import android.app.AppOpsManager;
import android.hardware.display.DisplayManager;
import android.media.projection.MediaProjection;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.provider.service.UURemoteAccessibilityService;
import com.remote.room.service.ControlledForegroundService;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import p215od.C2265f;
import p215od.s;
import p297ua.C2625w;
import p297ua.Z;
import p328wd.b;
import p358yf.g;
import p358yf.h;
import p358yf.k;
import p368za.C2692g;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47776a;

    public /* synthetic */ i(int i10) {
        this.f47776a = i10;
    }

    @Override // Ne.a
    public final Object invoke() throws IOException {
        UURemoteAccessibilityService uURemoteAccessibilityService;
        List list;
        List list2;
        List list3;
        switch (this.f47776a) {
            case 0:
                g[] gVarArr = new g[0];
                if (o.v0("kotlinx.datetime.MonthBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                p358yf.a aVar = new p358yf.a("kotlinx.datetime.MonthBased");
                H h5 = H.f1573a;
                aVar.a("months", H.f1574b);
                return new h("kotlinx.datetime.MonthBased", k.f48786b, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
            case 1:
                g[] gVarArr2 = new g[0];
                if (o.v0("kotlinx.datetime.TimeBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                p358yf.a aVar2 = new p358yf.a("kotlinx.datetime.TimeBased");
                L l10 = L.f1579a;
                aVar2.a("nanoseconds", L.f1580b);
                return new h("kotlinx.datetime.TimeBased", k.f48786b, aVar2.f48756c.size(), p370ze.k.k0(gVarArr2), aVar2);
            case 2:
                return new F8.i();
            case 3:
                return new f();
            case 4:
                return new q();
            case 5:
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Object systemService = p111ha.f.a().getSystemService("display");
                Oe.k.c(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
                return (DisplayManager) systemService;
            case 6:
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                return (AppOpsManager) p111ha.f.a().getSystemService(AppOpsManager.class);
            case 7:
                synchronized (UURemoteAccessibilityService.f29751c) {
                    uURemoteAccessibilityService = UURemoteAccessibilityService.f29750b;
                }
                return uURemoteAccessibilityService;
            case 8:
                Object obj = b.f48076a;
                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                InputStream inputStreamOpen = p111ha.f.a().getResources().getAssets().open("fullkeyboard/win_full_keyboard_main.json");
                Oe.k.d(inputStreamOpen, "open(...)");
                return b.q(inputStreamOpen);
            case 9:
                Object obj2 = b.f48076a;
                BlinkApplication blinkApplication4 = p111ha.f.f36994a;
                InputStream inputStreamOpen2 = p111ha.f.a().getResources().getAssets().open("fullkeyboard/mac_full_keyboard_main.json");
                Oe.k.d(inputStreamOpen2, "open(...)");
                return b.q(inputStreamOpen2);
            case 10:
                Object obj3 = b.f48076a;
                BlinkApplication blinkApplication5 = p111ha.f.f36994a;
                InputStream inputStreamOpen3 = p111ha.f.a().getResources().getAssets().open("fullkeyboard/full_keyboard_num.json");
                Oe.k.d(inputStreamOpen3, "open(...)");
                return b.q(inputStreamOpen3);
            case 11:
                Object obj4 = b.f48076a;
                BlinkApplication blinkApplication6 = p111ha.f.f36994a;
                InputStream inputStreamOpen4 = p111ha.f.a().getResources().getAssets().open("fullkeyboard/full_keyboard_func.json");
                Oe.k.d(inputStreamOpen4, "open(...)");
                return b.q(inputStreamOpen4);
            case 12:
                Object obj5 = b.f48076a;
                c cVarX = D5.a.x();
                C2265f c2265f = (C2265f) b.f48077b.getValue();
                if (c2265f != null && (list3 = c2265f.f42852a) != null) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        cVarX.addAll(((s) it.next()).f42902a);
                    }
                }
                C2265f c2265f2 = (C2265f) b.f48079d.getValue();
                if (c2265f2 != null && (list2 = c2265f2.f42852a) != null) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        cVarX.addAll(((s) it2.next()).f42902a);
                    }
                }
                C2265f c2265f3 = (C2265f) b.f48081f.getValue();
                if (c2265f3 != null && (list = c2265f3.f42852a) != null) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        cVarX.addAll(((s) it3.next()).f42902a);
                    }
                }
                cVarX.addAll(b.f48080e);
                return D5.a.s(cVarX);
            case 13:
                A a10 = p346y0.g.f48254a;
                return null;
            case 14:
                try {
                    return Yf.a.E(We.k.J(We.k.E(Arrays.asList(new p263s4.c()).iterator())));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 15:
                try {
                    return Yf.a.E(We.k.J(We.k.E(Arrays.asList(new p148k4.b()).iterator())));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 16:
                p114he.c.u();
                return p357ye.A.f48718a;
            case 17:
                int i10 = ScreenSurfaceFloatView.f29193W;
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((p256ra.c) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 18:
                int i11 = ScreenSurfaceFloatView.f29193W;
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 19:
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 != null) {
                    return ((p172lc.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 20:
                p295u8.a aVar6 = jg.a.f39813b;
                if (aVar6 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar6.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).m("global_vip", "global_vip_expire_reminder", null, null, null);
                return p357ye.A.f48718a;
            case 21:
                MediaProjection mediaProjection = ControlledForegroundService.f29754c;
                p295u8.a aVar7 = jg.a.f39813b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                m mVar = ((p172lc.a) ((sg.a) aVar7.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService");
                return mVar;
            case 22:
                return new C0084c(Z.f47085a);
            case 23:
                return new C0084c(Z.f47085a);
            case 24:
                return new C0084c(C2692g.f49037a);
            case 25:
                return new C0084c(Z.f47085a);
            case 26:
                return new C0084c(C2625w.f47165a);
            case 27:
                return new B(i0.f1636a, 1);
            case 28:
                p295u8.a aVar8 = jg.a.f39813b;
                if (aVar8 != null) {
                    return ((p323w8.a) ((sg.a) aVar8.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                return new C0084c(Z.f47085a);
        }
    }
}
