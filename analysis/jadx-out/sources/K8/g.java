package K8;

import A0.AbstractC0055b;
import Ae.C;
import Ae.n;
import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import com.remote.deeplink.ui.DeepLinkActivity;
import org.json.JSONObject;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC2155h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f8738b = new g(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8739a;

    public /* synthetic */ g(int i7) {
        this.f8739a = i7;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        Object objS;
        int i7 = this.f8739a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                ((p228pc.a) obj).c(new p323w9.d());
                break;
            default:
                String str = (String) obj;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][UIApplication]", AbstractC0055b.l("wechat extInfo: ", str, "message"));
                try {
                    String strA = p055da.a.a(new JSONObject(str), "deeplink");
                    objS = strA != null ? Uri.parse(strA) : null;
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                Object obj2 = objS instanceof n ? null : objS;
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                Intent intent = new Intent(p140ja.f.a(), (Class<?>) DeepLinkActivity.class);
                intent.setData((Uri) obj2);
                intent.addFlags(872415232);
                p140ja.f.d(intent, p140ja.f.a());
                break;
        }
        return c10;
    }
}
