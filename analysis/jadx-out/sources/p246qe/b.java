package p246qe;

import Oe.k;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.remote.app.BlinkApplication;
import p111ha.f;
import p118i1.c;
import p182m8.d;
import p232pe.a;
import p306v2.InterfaceC2674v;
import p354y9.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a, InterfaceC2674v, p013ae.b, i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f43796a;

    public static void a(String str) {
        boolean z = d.a().k;
        c.B("ReportProxy [report] 是否上传日志=" + z);
        if (z) {
            new Thread(new io.sentry.android.replay.capture.d(16, str)).start();
        }
    }

    @Override // p232pe.a
    public void c(p216oe.a aVar) {
        if (re.b.c(6)) {
            re.b.f44749a.g(6, re.b.f44750b, null, aVar);
        }
    }

    @Override // p013ae.b
    public void d(View view, String str) {
        k.e(str, "url");
        BlinkApplication blinkApplication = f.f36994a;
        Uri uri = Uri.parse(str);
        k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        f.d(intent, f.a());
    }

    @Override // p306v2.InterfaceC2674v
    public void onScrollLimit(int i10, int i11, int i12, boolean z) {
    }

    @Override // p306v2.InterfaceC2674v
    public void onScrollProgress(int i10, int i11, int i12, int i13) {
    }
}
