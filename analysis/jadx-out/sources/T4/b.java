package T4;

import C0.C0176l;
import G.l;
import U7.e;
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
import p179m5.f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ConcurrentHashMap f13494e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f13495f = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f13497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Qb.a f13498c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f13496a = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f13499d = new Handler(Looper.getMainLooper());

    public b(Activity activity) {
        this.f13497b = activity;
        e eVarE = e.E();
        eVarE.getClass();
        p237q5.d.c();
        eVarE.f13835a = activity.getApplicationContext();
    }

    public static String b(HashMap map) {
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("alipays").authority("platformapi").path("startapp").appendQueryParameter("appId", "60000157");
        if (a.f13493a[AbstractC2552p.l(3)] == 1) {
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
        jSONObject.put("package", this.f13497b.getPackageName());
        jSONObject.put("appId", "60000157");
        jSONObject.put(com.heytap.mcssdk.constant.b.f24503C, "h.a.3.8.33");
        jSONObject.put("mqpURL", str2);
        return Base64.encodeToString(jSONObject.toString().getBytes(Charset.forName(Base64Coder.CHARSET_UTF8)), 2);
    }

    public final boolean c(B5.b bVar, String str, Map map) {
        String strA;
        if (this.f13496a) {
            this.f13499d.post(new l(this, 4000, "该 OpenAuthTask 已在执行", 3));
            return true;
        }
        this.f13496a = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - f13495f <= 3000) {
            this.f13499d.post(new l(this, 5000, "3s 内重复支付", 3));
            return true;
        }
        f13495f = jElapsedRealtime;
        p148k5.a.a("");
        String strD = p121i1.c.d(32);
        HashMap map2 = new HashMap(map);
        map2.put("mqpPkgName", this.f13497b.getPackageName());
        map2.put("mqpScene", "sdk");
        ArrayList arrayList = p237q5.c.g().f43942A;
        p237q5.c.g().getClass();
        C0176l c0176lC = p121i1.c.c(bVar, this.f13497b, p148k5.a.f40180d);
        if (c0176lC == null || c0176lC.c(bVar) || c0176lC.b() || ((PackageInfo) c0176lC.f2981c).versionCode < 122) {
            map2.put("mqpScheme", String.valueOf(str));
            map2.put("mqpNotifyName", strD);
            map2.put("mqpScene", "landing");
            String strB = b(map2);
            Intent intent = new Intent(this.f13497b, (Class<?>) H5OpenAuthActivity.class);
            intent.putExtra("url", "https://render.alipay.com/p/s/i?scheme=" + Uri.encode(strB));
            B5.a.b(bVar, intent);
            this.f13497b.startActivity(intent);
            return false;
        }
        try {
            try {
                HashMap mapD = B5.b.d(bVar);
                mapD.put("ts_scheme", String.valueOf(SystemClock.elapsedRealtime()));
                map2.put("mqpLoc", new JSONObject(mapD).toString());
            } catch (Throwable th) {
                f.l(bVar, "biz", "OpenAuthLocEx", th);
            }
            String strB2 = b(map2);
            f13494e.put(strD, this.f13498c);
            try {
                strA = a(jElapsedRealtime, strD, strB2);
            } catch (JSONException e5) {
                f.l(bVar, "biz", "JSONEx", e5);
                strA = null;
            }
            if (TextUtils.isEmpty(strA)) {
                this.f13499d.post(new l(this, 4000, "参数错误", 3));
                return true;
            }
            Intent intent2 = new Intent("android.intent.action.VIEW", new Uri.Builder().scheme("alipays").authority("platformapi").path("startapp").appendQueryParameter("appId", "20001129").appendQueryParameter("payload", strA).build());
            intent2.addFlags(268435456);
            intent2.setPackage(((PackageInfo) c0176lC.f2981c).packageName);
            try {
                f.k(bVar, "biz", "PgOpenStarting", "" + jElapsedRealtime);
                HashMap map3 = B5.a.f2377a;
                if (!TextUtils.isEmpty(strD)) {
                    B5.a.f2378b.put(strD, bVar);
                }
                this.f13497b.startActivity(intent2);
            } catch (Throwable th2) {
                f.l(bVar, "biz", "StartWalletEx", th2);
            }
            return false;
        } catch (Throwable unused) {
            this.f13499d.post(new l(this, 4000, "业务参数错误", 3));
            return true;
        }
    }
}
