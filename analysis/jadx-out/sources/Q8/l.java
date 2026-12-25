package Q8;

import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static void a(h hVar, String str) {
        if (str == null || Ze.n.M0(str)) {
            return;
        }
        p140ja.o oVar = new p140ja.o(str);
        p140ja.o.b(oVar, hVar == null ? com.meizu.cloud.pushsdk.handler.e.m("status", "success") : Be.z.F(new Ae.l("status", "failure"), new Ae.l("reason", hVar.f11694a)));
        String string = oVar.toString();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Qe.k.e(string, "url");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Uri uri = Uri.parse(string);
        Qe.k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        if (p140ja.f.d(intent, p140ja.f.a())) {
            return;
        }
        String str2 = "send control response failed: reason=" + hVar;
        Qe.k.e(str2, "message");
        H.b.v("[", p284tb.a.f46656b, "][DeviceControlRequest]", str2);
    }

    public final p361yf.b serializer() {
        return k.f11698a;
    }
}
