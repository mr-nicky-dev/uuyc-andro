package p324wa;

import Af.h;
import Be.k;
import Cf.B;
import Cf.C0260c;
import Cf.H;
import Cf.L;
import Cf.i0;
import F0.A;
import Pe.a;
import Qe.w;
import Qf.l;
import Xe.b;
import Ze.n;
import android.app.AppOpsManager;
import android.graphics.Color;
import android.graphics.Paint;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import com.remote.app.BlinkApplication;
import com.remote.provider.service.UURemoteAccessibilityService;
import com.remote.virtual_key.ui.view.MacroProgressView;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.ServiceConfigurationError;
import p014af.f;
import p179m5.d;
import p260rf.AbstractC2402c;
import p260rf.C2404e;
import p260rf.C2406g;
import p260rf.C2408i;
import p260rf.j;
import p325wb.AbstractC2677a;
import p325wb.C2691o;
import p325wb.C2699x;
import p325wb.K;
import p325wb.S;
import p345xf.c;
import p345xf.i;
import p361yf.g;

/* JADX INFO: renamed from: wa.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2676z implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48223a;

    public /* synthetic */ C2676z(int i7) {
        this.f48223a = i7;
    }

    @Override // Pe.a
    public final Object invoke() throws IOException {
        UURemoteAccessibilityService uURemoteAccessibilityService;
        switch (this.f48223a) {
            case 0:
                return new C0260c(D.f48100a);
            case 1:
                return new C0260c(new C0260c(i0.f3915a));
            case 2:
                return new C0260c(J.f48112a);
            case 3:
                return new C0260c(i0.f3915a);
            case 4:
                return new C0260c(i0.f3915a);
            case 5:
                return new C0260c(g0.f48155a);
            case 6:
                return new C0260c(a0.f48128a);
            case 7:
                return new C0260c(a0.f48128a);
            case 8:
                return new C0260c(a0.f48128a);
            case 9:
                return new B(i0.f3915a, 1);
            case 10:
                long epochSecond = l.A(f.f17939a.b()).f45039a.getEpochSecond();
                long jElapsedRealtime = SystemClock.elapsedRealtime() / ((long) 1000);
                return new K(-1, 0L, 0L, AbstractC2677a.f48311a, AbstractC2677a.f48312b, epochSecond, jElapsedRealtime, jElapsedRealtime, true);
            case 11:
                return new C0260c(C2699x.f48380a);
            case 12:
                i0 i0Var = i0.f3915a;
                return new B(C2691o.f48352a, 1);
            case 13:
                return new C0260c(S.f48297a);
            case 14:
                return new C0260c(S.f48297a);
            case 15:
                int i7 = MacroProgressView.f29221d;
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setColor(Color.parseColor("#1F48B8"));
                return paint;
            case 16:
                return new g("kotlinx.datetime.DateTimeUnit.DateBased", w.a(AbstractC2402c.class), new b[]{w.a(C2404e.class), w.a(C2406g.class)}, new p361yf.b[]{c.f48732a, i.f48744a});
            case 17:
                return new g("kotlinx.datetime.DateTimeUnit", w.a(j.class), new b[]{w.a(C2404e.class), w.a(C2406g.class), w.a(C2408i.class)}, new p361yf.b[]{c.f48732a, i.f48744a, p345xf.j.f48746a});
            case 18:
                Af.g[] gVarArr = new Af.g[0];
                if (n.M0("kotlinx.datetime.DayBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                Af.a aVar = new Af.a("kotlinx.datetime.DayBased");
                H h5 = H.f3852a;
                aVar.a("days", H.f3853b);
                return new h("kotlinx.datetime.DayBased", Af.l.f1743b, aVar.f1711c.size(), k.v0(gVarArr), aVar);
            case 19:
                Af.g[] gVarArr2 = new Af.g[0];
                if (n.M0("kotlinx.datetime.MonthBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                Af.a aVar2 = new Af.a("kotlinx.datetime.MonthBased");
                H h7 = H.f3852a;
                aVar2.a("months", H.f3853b);
                return new h("kotlinx.datetime.MonthBased", Af.l.f1743b, aVar2.f1711c.size(), k.v0(gVarArr2), aVar2);
            case 20:
                Af.g[] gVarArr3 = new Af.g[0];
                if (n.M0("kotlinx.datetime.TimeBased")) {
                    throw new IllegalArgumentException("Blank serial names are prohibited");
                }
                Af.a aVar3 = new Af.a("kotlinx.datetime.TimeBased");
                L l10 = L.f3858a;
                aVar3.a("nanoseconds", L.f3859b);
                return new h("kotlinx.datetime.TimeBased", Af.l.f1743b, aVar3.f1711c.size(), k.v0(gVarArr3), aVar3);
            case 21:
                A a10 = p347y0.g.f48774a;
                return null;
            case 22:
                try {
                    return d.k0(Ye.j.N(Ye.j.I(Arrays.asList(new p265s4.c()).iterator())));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 23:
                try {
                    return d.k0(Ye.j.N(Ye.j.I(Arrays.asList(new p147k4.b()).iterator())));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 24:
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                Object systemService = p140ja.f.a().getSystemService("display");
                Qe.k.c(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
                return (DisplayManager) systemService;
            case 25:
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                return (AppOpsManager) p140ja.f.a().getSystemService(AppOpsManager.class);
            case 26:
                synchronized (UURemoteAccessibilityService.f28965c) {
                    uURemoteAccessibilityService = UURemoteAccessibilityService.f28964b;
                }
                return uURemoteAccessibilityService;
            case 27:
                Object obj = p359yd.c.f49027a;
                BlinkApplication blinkApplication3 = p140ja.f.f39818a;
                InputStream inputStreamOpen = p140ja.f.a().getResources().getAssets().open("fullkeyboard/win_full_keyboard_main.json");
                Qe.k.d(inputStreamOpen, "open(...)");
                return p359yd.c.q(inputStreamOpen);
            case 28:
                Object obj2 = p359yd.c.f49027a;
                BlinkApplication blinkApplication4 = p140ja.f.f39818a;
                InputStream inputStreamOpen2 = p140ja.f.a().getResources().getAssets().open("fullkeyboard/mac_full_keyboard_main.json");
                Qe.k.d(inputStreamOpen2, "open(...)");
                return p359yd.c.q(inputStreamOpen2);
            default:
                Object obj3 = p359yd.c.f49027a;
                BlinkApplication blinkApplication5 = p140ja.f.f39818a;
                InputStream inputStreamOpen3 = p140ja.f.a().getResources().getAssets().open("fullkeyboard/full_keyboard_num.json");
                Qe.k.d(inputStreamOpen3, "open(...)");
                return p359yd.c.q(inputStreamOpen3);
        }
    }
}
