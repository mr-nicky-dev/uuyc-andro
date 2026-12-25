package K8;

import A0.AbstractC0055b;
import android.content.Intent;
import android.net.Uri;
import com.remote.app.BlinkApplication;
import com.remote.deeplink.ui.DeepLinkActivity;
import org.json.JSONObject;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC1973h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f8237b = new h(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8238a;

    public /* synthetic */ h(int i10) {
        this.f8238a = i10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        Object objP;
        int i10 = this.f8238a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                ((p199nc.a) obj).c(new p310v9.d());
                break;
            default:
                String str = (String) obj;
                AbstractC0055b.u("[", p257rb.a.f44651b, "][UIApplication]", AbstractC0055b.l("wechat extInfo: ", str, "message"));
                try {
                    String strA = p025ba.a.a(new JSONObject(str), "deeplink");
                    objP = strA != null ? Uri.parse(strA) : null;
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                Object obj2 = objP instanceof p357ye.m ? null : objP;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Intent intent = new Intent(p111ha.f.a(), (Class<?>) DeepLinkActivity.class);
                intent.setData((Uri) obj2);
                intent.addFlags(872415232);
                p111ha.f.d(intent, p111ha.f.a());
                break;
        }
        return a10;
    }
}
