package p098g8;

import Mf.n;
import android.os.Build;
import com.heytap.mcssdk.constant.b;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import java.net.URLEncoder;
import org.json.JSONException;
import org.json.JSONObject;
import p197n8.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile e f36478b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f36479a;

    public e() {
        f fVar = new f();
        fVar.f42509g = new n();
        this.f36479a = fVar;
    }

    public static e c() {
        if (f36478b == null) {
            synchronized (e.class) {
                try {
                    if (f36478b == null) {
                        f36478b = new e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f36478b;
    }

    public final String a() throws JSONException {
        StringBuilder sb2 = new StringBuilder("pid=quickpass&bid=");
        f fVar = this.f36479a;
        fVar.getClass();
        sb2.append((String) fVar.f42503a);
        sb2.append("&nts=");
        sb2.append((String) fVar.f42504b);
        sb2.append("&tt=Android&os=");
        fVar.getClass();
        sb2.append((String) fVar.f42508f);
        sb2.append("&model=");
        sb2.append((String) fVar.f42507e);
        sb2.append("&version=");
        sb2.append((String) fVar.f42505c);
        sb2.append("&dataVersion=v1&type=");
        fVar.getClass();
        sb2.append((String) fVar.f42506d);
        sb2.append("&name=&value=");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errType", (String) ((n) fVar.f42509g).f9872b);
        jSONObject.put("target", (String) ((n) fVar.f42509g).f9873c);
        jSONObject.put("msg", (String) ((n) fVar.f42509g).f9874d);
        jSONObject.put("status", ((n) fVar.f42509g).f9871a);
        jSONObject.put(b.f24504D, (String) ((n) fVar.f42509g).f9875e);
        jSONObject.put("response", (String) ((n) fVar.f42509g).f9876f);
        jSONObject.put("m", (String) fVar.f42507e);
        jSONObject.put("os", (String) fVar.f42508f);
        sb2.append(URLEncoder.encode(jSONObject.toString(), "utf-8"));
        return sb2.toString();
    }

    public final void b(String str, String str2, String str3, int i7, String str4, String str5, String str6) {
        f fVar = this.f36479a;
        fVar.f42505c = QuickLogin.SDK_VERSION;
        fVar.f42504b = String.valueOf(System.currentTimeMillis());
        fVar.f42507e = Build.MODEL;
        fVar.f42508f = Build.VERSION.RELEASE;
        fVar.f42506d = str;
        n nVar = (n) fVar.f42509g;
        nVar.f9872b = str2;
        nVar.f9873c = str3;
        nVar.f9871a = i7;
        nVar.f9874d = str4;
        nVar.f9875e = str5;
        nVar.f9876f = str6;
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
