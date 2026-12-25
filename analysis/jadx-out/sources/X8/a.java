package X8;

import Oe.k;
import Oe.w;
import Q0.u;
import Uf.p;
import Uf.v;
import Uf.y;
import X9.C0937y;
import Xe.o;
import Ya.r;
import android.os.Build;
import android.view.WindowManager;
import com.remote.app.BlinkApplication;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.ScreenInfo;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.controller.DecodeCapabilities;
import ef.O;
import java.io.File;
import java.util.List;
import p001a0.Y;
import p109h8.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15300a;

    public /* synthetic */ a(int i10) {
        this.f15300a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int length;
        File file;
        int iS0;
        int i10 = 1;
        switch (this.f15300a) {
            case 0:
                v vVar = p.f14356a;
                String str = y.f14376b;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                File cacheDir = p111ha.f.a().getCacheDir();
                k.d(cacheDir, "getCacheDir(...)");
                File file2 = new File("coil_cache");
                String path = file2.getPath();
                k.d(path, "getPath(...)");
                char c10 = File.separatorChar;
                int iS1 = o.s0(path, c10, 0, 4);
                if (iS1 == 0) {
                    if (path.length() <= 1 || path.charAt(1) != c10 || (iS0 = o.s0(path, c10, 2, 4)) < 0) {
                        length = 1;
                    } else {
                        int iS2 = o.s0(path, c10, iS0 + 1, 4);
                        length = iS2 >= 0 ? iS2 + 1 : path.length();
                    }
                } else if (iS1 <= 0 || path.charAt(iS1 - 1) != ':') {
                    length = (iS1 == -1 && o.n0(path, ':')) ? path.length() : 0;
                } else {
                    length = iS1 + 1;
                }
                if (!(length > 0)) {
                    String string = cacheDir.toString();
                    k.d(string, "toString(...)");
                    if ((string.length() != 0 ? 0 : 1) != 0 || o.n0(string, c10)) {
                        file = new File(string + file2);
                    } else {
                        file = new File(string + c10 + file2);
                    }
                    file2 = file;
                }
                y yVarI = h.i(file2);
                p187mf.e eVar = O.f34832a;
                return new p107h4.f(104857600L, p187mf.d.f41895c, vVar, yVarI);
            case 1:
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                String strConcat = p111ha.f.b().concat("/device_app_icons");
                k.e(strConcat, "path");
                new File(strConcat).mkdirs();
                return strConcat;
            case 2:
                List list = C0937y.f15673A;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                List list2 = C0937y.f15673A;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                List list3 = C0937y.f15673A;
                return new r();
            case 5:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return new Sc.b(((K8.d) ((sg.a) aVar3.f46998d).f46145d.c(w.a(K8.d.class), null, null)).b());
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 7:
                return CommonPluginStreamer.controllerService_delegate$lambda$0();
            case 8:
                return CommonPluginStreamer.controlledService_delegate$lambda$0();
            case 9:
                return ScreenInfo._childSerializers$_anonymous_();
            case 10:
                return StatsInfo._childSerializers$_anonymous_();
            case 11:
                return DecodeCapabilities._childSerializers$_anonymous_();
            case 12:
                return DecodeCapabilities._childSerializers$_anonymous_$0();
            case 13:
                BlinkApplication blinkApplication3 = p111ha.f.f36994a;
                Object systemService = p111ha.f.a().getSystemService("window");
                k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                return (WindowManager) systemService;
            case 14:
                return Za.a.f16603a;
            case 15:
                u uVar = new u(new Y(i10));
                uVar.d();
                return uVar;
            case 16:
                return A.f48718a;
            case 17:
                return (String) p111ha.d.f36989a.getValue();
            case 18:
                return Build.PRODUCT;
            case 19:
                return Build.MANUFACTURER;
            case 20:
                return Build.DISPLAY;
            case 21:
                return Build.FINGERPRINT;
            case 22:
                String[] strArr = Build.SUPPORTED_ABIS;
                k.d(strArr, "SUPPORTED_ABIS");
                return p370ze.k.e0(strArr, null, null, 63);
            case 23:
                p357ye.p pVar = p010aa.b.f17322a;
                return "dbc7b174";
            case 24:
                return (String) p111ha.d.f36991c.getValue();
            case 25:
                return (String) p111ha.d.f36990b.getValue();
            case 26:
                return Integer.valueOf(Build.VERSION.SDK_INT);
            case 27:
                return Build.VERSION.RELEASE;
            case 28:
                return Build.BRAND;
            default:
                return Build.MODEL;
        }
    }
}
