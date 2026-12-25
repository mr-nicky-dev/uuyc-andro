package p097g8;

import Kf.o;
import android.os.Build;
import com.heytap.mcssdk.constant.b;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import java.net.URLEncoder;
import org.json.JSONException;
import org.json.JSONObject;
import p195n8.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile e f36257b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f36258a;

    public e() {
        f fVar = new f();
        fVar.f42286g = new o();
        this.f36258a = fVar;
    }

    public static e c() {
        if (f36257b == null) {
            synchronized (e.class) {
                try {
                    if (f36257b == null) {
                        f36257b = new e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f36257b;
    }

    public final String a() throws JSONException {
        StringBuilder sb2 = new StringBuilder("pid=quickpass&bid=");
        f fVar = this.f36258a;
        fVar.getClass();
        sb2.append((String) fVar.f42280a);
        sb2.append("&nts=");
        sb2.append((String) fVar.f42281b);
        sb2.append("&tt=Android&os=");
        fVar.getClass();
        sb2.append((String) fVar.f42285f);
        sb2.append("&model=");
        sb2.append((String) fVar.f42284e);
        sb2.append("&version=");
        sb2.append((String) fVar.f42282c);
        sb2.append("&dataVersion=v1&type=");
        fVar.getClass();
        sb2.append((String) fVar.f42283d);
        sb2.append("&name=&value=");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errType", (String) ((o) fVar.f42286g).f8625b);
        jSONObject.put("target", (String) ((o) fVar.f42286g).f8626c);
        jSONObject.put("msg", (String) ((o) fVar.f42286g).f8627d);
        jSONObject.put("status", ((o) fVar.f42286g).f8624a);
        jSONObject.put(b.f25271D, (String) ((o) fVar.f42286g).f8628e);
        jSONObject.put("response", (String) ((o) fVar.f42286g).f8629f);
        jSONObject.put("m", (String) fVar.f42284e);
        jSONObject.put("os", (String) fVar.f42285f);
        sb2.append(URLEncoder.encode(jSONObject.toString(), "utf-8"));
        return sb2.toString();
    }

    public final void b(String str, String str2, String str3, int i10, String str4, String str5, String str6) {
        f fVar = this.f36258a;
        fVar.f42282c = QuickLogin.SDK_VERSION;
        fVar.f42281b = String.valueOf(System.currentTimeMillis());
        fVar.f42284e = Build.MODEL;
        fVar.f42285f = Build.VERSION.RELEASE;
        fVar.f42283d = str;
        o oVar = (o) fVar.f42286g;
        oVar.f8625b = str2;
        oVar.f8626c = str3;
        oVar.f8624a = i10;
        oVar.f8627d = str4;
        oVar.f8628e = str5;
        oVar.f8629f = str6;
    }

    public final void d() {
        if (QuickLogin.isAllowedUploadInfo) {
            try {
                HttpUtil.doGetRequestByForm("https://da.dun.163.com/sn.gif?d=" + URLEncoder.encode(a(), "utf-8"), new d());
            } catch (Exception e5) {
                Logger.e(e5.getMessage());
            }
        }
    }
}
