package Q8;

import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static void a(h hVar, String str) {
        if (str == null || Xe.o.v0(str)) {
            return;
        }
        p111ha.p pVar = new p111ha.p(str);
        p111ha.p.b(pVar, hVar == null ? c0.m("status", "success") : p370ze.x.T(new p357ye.k("status", "failure"), new p357ye.k("reason", hVar.f11682a)));
        String string = pVar.toString();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Oe.k.e(string, "url");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        Uri uri = Uri.parse(string);
        Oe.k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        if (p111ha.f.d(intent, p111ha.f.a())) {
            return;
        }
        String str2 = "send control response failed: reason=" + hVar;
        Oe.k.e(str2, "message");
        H.b.v("[", p257rb.a.f44651b, "][DeviceControlRequest]", str2);
    }

    public final p330wf.b serializer() {
        return k.f11686a;
    }
}
