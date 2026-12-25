package J9;

import Cf.C0260c;
import F0.S0;
import L8.C0598a;
import P9.AbstractC0687n;
import android.os.Environment;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.AndroidControllerService;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import java.io.File;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: J9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0573m implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8473a;

    public /* synthetic */ C0573m(int i7) {
        this.f8473a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        boolean zEqualsIgnoreCase;
        int i7 = this.f8473a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                String strY = D5.a.Y(R.string.auto_unlock_final_guide);
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.j(strY, null, 6);
                return c10;
            case 2:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService = ((IPluginStreamer) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(IPluginStreamer.class), null, null)).getControllerService();
                Qe.k.c(controllerService, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService");
                return (AndroidControllerService) controllerService;
            case 3:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((Ib.a) ((Jb.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(Jb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 4:
                String strY2 = D5.a.Y(R.string.screen_toast_clipboard_close_tip);
                Zd.d dVar2 = Zd.d.f17118a;
                Zd.e eVar2 = Zd.e.f17121a;
                Zd.h.j(strY2, null, 6);
                return c10;
            case 5:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((Ib.a) ((Jb.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Jb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 6:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                IControllerService controllerService2 = ((IPluginStreamer) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(IPluginStreamer.class), null, null)).getControllerService();
                Qe.k.c(controllerService2, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService");
                return (AndroidControllerService) controllerService2;
            case 7:
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                externalStoragePublicDirectory.mkdirs();
                return externalStoragePublicDirectory;
            case 8:
                return new C0260c(C0598a.f9123a);
            case 9:
                return new C0260c(L8.A.f9107a);
            case 10:
                return new Ra.b();
            case 11:
                Ra.q qVar = new Ra.q();
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p322w8.a) ((ug.a) aVar6.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().b(qVar);
                return qVar;
            case 12:
                return new Ra.f();
            case 13:
                try {
                    Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                    Object objInvoke = cls.getMethod("getOsBrand", null).invoke(cls, null);
                    if (objInvoke == null) {
                        objInvoke = Boolean.FALSE;
                    }
                    zEqualsIgnoreCase = "harmony".equalsIgnoreCase(objInvoke.toString());
                    break;
                } catch (Throwable unused) {
                    zEqualsIgnoreCase = false;
                }
                return Boolean.valueOf(zEqualsIgnoreCase);
            case 14:
                return Boolean.FALSE;
            case 15:
                int i10 = N9.e.f10140f;
                return c10;
            case 16:
                return Na.f.Companion.serializer();
            case 17:
                return new D8.f(Na.f.j, Na.f.UNKNOWN);
            case 18:
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                FingerprintManagerCompat fingerprintManagerCompatFrom = FingerprintManagerCompat.from(p140ja.f.a());
                Qe.k.d(fingerprintManagerCompatFrom, "from(...)");
                return fingerprintManagerCompatFrom;
            case 19:
                return new P0.d(new LinkedHashMap());
            case 20:
                S0 s1 = P0.h.f10864a;
                return null;
            case 21:
                int i11 = AbstractC0687n.f11169e;
                return c10;
            case 22:
                p233q0.d dVar3 = P9.Z.f11092a;
                return 2;
            case 23:
                return Be.z.F(new Ae.l("nrd_version", "4.53.0"), new Ae.l("nrd_channel", (String) p042ca.c.f21783a.getValue()), new Ae.l("nrd_platform", Integer.valueOf(p042ca.g.f21798a)), new Ae.l("nrd_3rd_channel", (String) p042ca.c.f21784b.getValue()), new Ae.l("nrd_final_channel", (String) p042ca.c.f21785c.getValue()));
            case 24:
                String str = p072ec.d.f33866i;
                W7.c cVar = Pc.e.f11260a;
                if (cVar == null) {
                    Qe.k.k("env");
                    throw null;
                }
                p224p8.d dVar4 = Pc.e.f11261b;
                if (dVar4 == null) {
                    Qe.k.k("httpClient");
                    throw null;
                }
                String str2 = p042ca.g.f21799b;
                Ae.q qVar2 = p042ca.c.f21783a;
                W7.b bVar = new W7.b(str, cVar, str2, Pc.e.f11262c, dVar4, new C0573m(25), new C0573m(26));
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                bVar.c(((K8.c) ((ug.a) aVar7.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).b());
                bVar.j = (String) p042ca.c.f21783a.getValue();
                return bVar;
            case 25:
                String strB = p140ja.i.b();
                return strB.length() == 0 ? p140ja.i.a() : strB;
            case 26:
                return p140ja.i.c();
            case 27:
                return SensorsDataAPI.sharedInstance();
            case 28:
                int i12 = BridgeWebActivity.f29298I;
                return androidx.compose.runtime.d.j(Be.t.f2604a);
            default:
                int i13 = BridgeWebActivity.f29298I;
                return androidx.compose.runtime.d.j(Boolean.FALSE);
        }
    }
}
