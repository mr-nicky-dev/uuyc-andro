package T4;

import C0.C0259l;
import G.l;
import U3.f;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.alipay.sdk.app.H5OpenAuthActivity;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ConcurrentHashMap f12994e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f12995f = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f12997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ob.a f12998c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f12996a = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f12999d = new Handler(Looper.getMainLooper());

    public b(Activity activity) {
        this.f12997b = activity;
        B5.c cVarA = B5.c.a();
        cVarA.getClass();
        p239q5.d.d();
        cVarA.f2347a = activity.getApplicationContext();
    }

    public static String b(HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("alipays").authority("platformapi").path("startapp").appendQueryParameter("appId", "60000157");
        if (a.f12993a[AbstractC2594p.l(3)] == 1) {
            builderAppendQueryParameter.appendQueryParameter("appClearTop", "false").appendQueryParameter("startMultApp", "YES");
        }
        for (Map.Entry entry : map.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderAppendQueryParameter.build().toString();
    }

    public final String a(long j, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("startTime", String.valueOf(j));
        jSONObject.put("session", str);
        jSONObject.put("package", this.f12997b.getPackageName());
        jSONObject.put("appId", "60000157");
        jSONObject.put(com.heytap.mcssdk.constant.b.f25270C, "h.a.3.8.33");
        jSONObject.put("mqpURL", str2);
        return Base64.encodeToString(jSONObject.toString().getBytes(Charset.forName(Base64Coder.CHARSET_UTF8)), 2);
    }

    public final boolean c(B5.b bVar, String str, Map map) {
        String strA;
        if (this.f12996a) {
            this.f12999d.post(new l(this, 4000, "该 OpenAuthTask 已在执行", 3));
            return true;
        }
        this.f12996a = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - f12995f <= 3000) {
            this.f12999d.post(new l(this, 5000, "3s 内重复支付", 3));
            return true;
        }
        f12995f = jElapsedRealtime;
        p149k5.a.a("");
        String strG = f.g(32);
        HashMap map2 = new HashMap(map);
        map2.put("mqpPkgName", this.f12997b.getPackageName());
        map2.put("mqpScene", "sdk");
        ArrayList arrayList = p239q5.c.g().f43469A;
        p239q5.c.g().getClass();
        C0259l c0259lF = f.f(bVar, this.f12997b, p149k5.a.f40063d);
        if (c0259lF == null || c0259lF.c(bVar) || c0259lF.b() || ((PackageInfo) c0259lF.f3280c).versionCode < 122) {
            map2.put("mqpScheme", String.valueOf(str));
            map2.put("mqpNotifyName", strG);
            map2.put("mqpScene", "landing");
            String strB = b(map2);
            Intent intent = new Intent(this.f12997b, (Class<?>) H5OpenAuthActivity.class);
            intent.putExtra("url", "https://render.alipay.com/p/s/i?scheme=" + Uri.encode(strB));
            B5.a.b(bVar, intent);
            this.f12997b.startActivity(intent);
            return false;
        }
        try {
            try {
                HashMap mapD = B5.b.d(bVar);
                mapD.put("ts_scheme", String.valueOf(SystemClock.elapsedRealtime()));
                map2.put("mqpLoc", new JSONObject(mapD).toString());
            } catch (Throwable th) {
                e.t(bVar, "biz", "OpenAuthLocEx", th);
            }
            String strB2 = b(map2);
            f12994e.put(strG, this.f12998c);
            try {
                strA = a(jElapsedRealtime, strG, strB2);
            } catch (JSONException e5) {
                e.t(bVar, "biz", "JSONEx", e5);
                strA = null;
            }
            if (TextUtils.isEmpty(strA)) {
                this.f12999d.post(new l(this, 4000, "参数错误", 3));
                return true;
            }
            Intent intent2 = new Intent("android.intent.action.VIEW", new Uri.Builder().scheme("alipays").authority("platformapi").path("startapp").appendQueryParameter("appId", "20001129").appendQueryParameter("payload", strA).build());
            intent2.addFlags(268435456);
            intent2.setPackage(((PackageInfo) c0259lF.f3280c).packageName);
            try {
                e.s(bVar, "biz", "PgOpenStarting", "" + jElapsedRealtime);
                HashMap map3 = B5.a.f2334a;
                if (!TextUtils.isEmpty(strG)) {
                    B5.a.f2335b.put(strG, bVar);
                }
                this.f12997b.startActivity(intent2);
            } catch (Throwable th2) {
                e.t(bVar, "biz", "StartWalletEx", th2);
            }
            return false;
        } catch (Throwable unused) {
            this.f12999d.post(new l(this, 4000, "业务参数错误", 3));
            return true;
        }
    }
}
