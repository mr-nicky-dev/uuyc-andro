package B5;

import A0.AbstractC0055b;
import O4.c;
import Z.AbstractC0945a;
import android.app.Activity;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.hints.i;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONObject;
import p179m5.d;
import p179m5.e;
import p179m5.f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f2381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f2383e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2384f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2385g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2386h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2387i = false;
    public final ActivityInfo j;
    public final T1 k;

    public b(Context context, String str, String str2) {
        String string;
        String packageName;
        long jI;
        long j;
        ActivityInfo activityInfo;
        int iMyUid;
        String str3;
        this.f2379a = "";
        this.f2380b = "";
        String str4 = null;
        this.f2381c = null;
        boolean zIsEmpty = TextUtils.isEmpty(str2);
        T1 t1 = new T1();
        t1.f23820g = "";
        t1.f23821h = "";
        Context applicationContext = context != null ? context.getApplicationContext() : context;
        String str5 = new SimpleDateFormat("yyyy-MM-dd-HH:mm:ss").format(new Date());
        try {
            string = UUID.randomUUID().toString();
        } catch (Throwable unused) {
            string = "12345678uuid";
        }
        t1.f23814a = AbstractC0055b.w(string, ",", str5);
        String str6 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        if (applicationContext != null) {
            try {
                Context applicationContext2 = applicationContext.getApplicationContext();
                packageName = applicationContext2.getPackageName();
                try {
                    PackageInfo packageInfo = applicationContext2.getPackageManager().getPackageInfo(packageName, 64);
                    str6 = packageInfo.versionName + "|" + T1.a(packageInfo);
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                packageName = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
            }
        } else {
            packageName = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
        t1.f23815b = T1.c(packageName) + "," + T1.c(str6) + ",-,-,-";
        if (zIsEmpty) {
            j = 0;
        } else {
            synchronized (e.class) {
                jI = d.I(applicationContext, "alipay_cashier_statistic_v");
            }
            j = jI;
        }
        t1.f23816c = AbstractC0055b.o(AbstractC2552p.i("android,3,", T1.c("15.8.33"), ",", T1.c("h.a.3.8.33"), ",com.alipay.mcpay,5.0,-,"), H.b.f(j, Constants.WAVE_SEPARATOR), ",-");
        t1.f23817d = T1.c(C5.a.a((Context) U7.e.E().f13835a).f3185a) + "," + T1.c(U7.e.E().H()) + ",-,-,-";
        String string2 = "";
        if (applicationContext != null) {
            try {
                string2 = applicationContext.getResources().getConfiguration().locale.toString();
            } catch (Throwable unused4) {
            }
        }
        String strC = T1.c(string2);
        String strC2 = T1.c(Build.VERSION.RELEASE);
        String strC3 = T1.c(Build.MODEL);
        String strC4 = T1.c(AbstractC0055b.a(i.m(applicationContext)));
        String strC5 = T1.c(c.j(null, applicationContext));
        StringBuilder sb2 = new StringBuilder();
        sb2.append(strC);
        sb2.append(",android,");
        sb2.append(strC2);
        sb2.append(",");
        sb2.append(strC3);
        AbstractC0945a.v(sb2, ",-,0,", strC4, ",gw,", strC5);
        sb2.append(",-");
        t1.f23818e = sb2.toString();
        t1.f23819f = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        t1.f23822i = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        this.k = t1;
        String str7 = this.f2380b;
        String str8 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        try {
            str8 = "EP1" + p121i1.c.C(String.format(Locale.getDefault(), "%s%s%d%s", str == null ? "" : str, str7 == null ? "" : str7, Long.valueOf(System.currentTimeMillis()), UUID.randomUUID().toString())) + "_" + System.currentTimeMillis();
        } catch (Throwable unused5) {
        }
        this.f2382d = str8;
        this.f2383e = SystemClock.elapsedRealtime();
        try {
            Process.myUid();
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
        try {
            if (!(context instanceof Activity)) {
                activityInfo = null;
                break;
            }
            Activity activity = (Activity) context;
            ActivityInfo[] activityInfoArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 1).activities;
            int length = activityInfoArr.length;
            int i7 = 0;
            while (true) {
                if (i7 >= length) {
                    activityInfo = null;
                    break;
                }
                activityInfo = activityInfoArr[i7];
                if (TextUtils.equals(activityInfo.name, activity.getClass().getName())) {
                    break;
                } else {
                    i7++;
                }
            }
        } catch (Throwable th2) {
            AbstractC1210f0.h(th2);
        }
        this.j = activityInfo;
        this.f2384f = str2;
        if (!zIsEmpty) {
            f.k(this, "biz", "eptyp", AbstractC0055b.w(str2, "|", str8));
            if (activityInfo != null) {
                str3 = activityInfo.name + "|" + activityInfo.launchMode;
            } else {
                str3 = "null";
            }
            f.k(this, "biz", "actInfo", str3);
            try {
                str4 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, "ro.build.fingerprint");
            } catch (Exception e5) {
                f.q(this, "biz", "rflex", e5.getClass().getSimpleName());
            }
            f.k(this, "biz", "sys", str4);
            f.k(this, "biz", "sdkv", "ff802f9-clean");
            f.k(this, "biz", "registerApp", "false");
        }
        try {
            this.f2381c = context.getApplicationContext();
            PackageInfo packageInfo2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            this.f2379a = packageInfo2.versionName;
            this.f2380b = packageInfo2.packageName;
        } catch (Exception e8) {
            AbstractC1210f0.h(e8);
        }
        if (!zIsEmpty) {
            StringBuilder sb3 = new StringBuilder("u");
            try {
                iMyUid = Process.myUid();
            } catch (Throwable th3) {
                AbstractC1210f0.h(th3);
                iMyUid = -200;
            }
            sb3.append(iMyUid);
            f.j(this, sb3.toString());
            f.k(this, "biz", "PgApiInvoke", "" + SystemClock.elapsedRealtime());
            f.i(this, context, str, this.f2382d);
        }
        if (zIsEmpty || !p237q5.c.g().f43956o) {
            return;
        }
        p237q5.c.g().b(this, this.f2381c, true, 2);
    }

    public static String b(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split(str2);
        for (int i7 = 0; i7 < strArrSplit.length; i7++) {
            if (!TextUtils.isEmpty(strArrSplit[i7]) && strArrSplit[i7].startsWith(str3)) {
                return strArrSplit[i7];
            }
        }
        return null;
    }

    public static HashMap d(b bVar) {
        HashMap map = new HashMap();
        map.put(HiAnalyticsConstant.BI_KEY_SDK_VER, "15.8.33");
        map.put("app_name", bVar.f2380b);
        map.put("token", bVar.f2382d);
        map.put("call_type", bVar.f2384f);
        map.put("ts_api_invoke", String.valueOf(bVar.f2383e));
        JSONObject jSONObject = p237q5.c.g().f43966y;
        if (jSONObject == null) {
            return map;
        }
        f.k(bVar, "biz", "ap_r", jSONObject.optString("ap_r"));
        HashMap map2 = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                map2.put(next, jSONObject.optString(next));
            } catch (Throwable th) {
                AbstractC1210f0.h(th);
            }
        }
        map.putAll(map2);
        return map;
    }

    public final String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        if (str.startsWith("new_external_info==")) {
            try {
                JSONObject jSONObject = new JSONObject(str.substring(19));
                jSONObject.put("bizcontext", c(new JSONObject(jSONObject.optString("bizcontext"))));
                return "new_external_info==" + jSONObject.toString();
            } catch (Throwable unused) {
                return str;
            }
        }
        if (!str.contains("\"&")) {
            try {
                String strB = b(str, ContainerUtils.FIELD_DELIMITER, "bizcontext=");
                if (TextUtils.isEmpty(strB)) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(str);
                    sb2.append(ContainerUtils.FIELD_DELIMITER);
                    sb2.append("bizcontext=" + c(new JSONObject()) + "");
                    return sb2.toString();
                }
                int iIndexOf = str.indexOf(strB);
                return str.substring(0, iIndexOf) + e(strB, "bizcontext=", "") + str.substring(iIndexOf + strB.length());
            } catch (Throwable th) {
                f.m(this, "fmt1", th, str);
                return str;
            }
        }
        try {
            String strB2 = b(str, "\"&", "bizcontext=\"");
            if (TextUtils.isEmpty(strB2)) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(str);
                sb3.append(ContainerUtils.FIELD_DELIMITER);
                sb3.append("bizcontext=\"" + c(new JSONObject()) + "\"");
                return sb3.toString();
            }
            if (!strB2.endsWith("\"")) {
                strB2 = strB2.concat("\"");
            }
            int iIndexOf2 = str.indexOf(strB2);
            return str.substring(0, iIndexOf2) + e(strB2, "bizcontext=\"", "\"") + str.substring(iIndexOf2 + strB2.length());
        } catch (Throwable th2) {
            f.m(this, "fmt2", th2, str);
            return str;
        }
    }

    public final String c(JSONObject jSONObject) {
        Object obj;
        try {
            if (!jSONObject.has("appkey")) {
                jSONObject.put("appkey", "2014052600006128");
            }
            if (!jSONObject.has("ty")) {
                jSONObject.put("ty", "and_lite");
            }
            if (!jSONObject.has("sv")) {
                jSONObject.put("sv", "h.a.3.8.33");
            }
            if (!jSONObject.has("an")) {
                jSONObject.put("an", this.f2380b);
            }
            if (!jSONObject.has("av")) {
                jSONObject.put("av", this.f2379a);
            }
            if (!jSONObject.has("sdk_start_time")) {
                jSONObject.put("sdk_start_time", System.currentTimeMillis());
            }
            if (!jSONObject.has("extInfo")) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("ap_link_token", this.f2382d);
                } catch (Throwable unused) {
                }
                jSONObject.put("extInfo", jSONObject2);
            }
            if (!jSONObject.has("act_info")) {
                ActivityInfo activityInfo = this.j;
                if (activityInfo != null) {
                    obj = activityInfo.name + "|" + activityInfo.launchMode;
                } else {
                    obj = "null";
                }
                jSONObject.put("act_info", obj);
            }
            return jSONObject.toString();
        } catch (Throwable th) {
            f.m(this, "fmt3", th, String.valueOf(jSONObject));
            AbstractC1210f0.h(th);
            return jSONObject.toString();
        }
    }

    public final String e(String str, String str2, String str3) {
        JSONObject jSONObject;
        String strSubstring = str.substring(str2.length());
        boolean z = false;
        String strSubstring2 = strSubstring.substring(0, strSubstring.length() - str3.length());
        if (strSubstring2.length() >= 2 && strSubstring2.startsWith("\"") && strSubstring2.endsWith("\"")) {
            jSONObject = new JSONObject(strSubstring2.substring(1, strSubstring2.length() - 1));
            z = true;
        } else {
            jSONObject = new JSONObject(strSubstring2);
        }
        String strC = c(jSONObject);
        if (z) {
            strC = H.b.h("\"", strC, "\"");
        }
        return AbstractC0055b.w(str2, strC, str3);
    }
}
