package cn.com.chinatelecom.account.api.d;

import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.ClientUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import com.meizu.cloud.pushsdk.notification.model.BrightRemindSetting;
import com.meizu.cloud.pushsdk.notification.model.NotificationStyle;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f22008l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f22011o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f22013q;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f22016t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private long f22019w;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private long f22014r = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private StringBuffer f22017u = new StringBuffer();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22001c = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22003e = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f22010n = "";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f22009m = "";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f22012p = "";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21999a = "1.2";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private long f22018v = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22000b = a(System.currentTimeMillis());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22002d = CtAuth.mAppId;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f22004f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22005g = Build.BRAND;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f22006h = Build.MODEL;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f22007i = "Android";
    private String j = Build.VERSION.RELEASE;
    private String k = ClientUtils.getSdkVersion();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f22015s = "0";

    public e(String str) {
        this.f22008l = str;
    }

    public e a(int i7) {
        this.f22011o = i7;
        return this;
    }

    public e b(int i7) {
        this.f22016t = i7;
        return this;
    }

    public e c(String str) {
        this.f22009m = str;
        return this;
    }

    public e d(String str) {
        this.f22010n = str;
        return this;
    }

    public e e(String str) {
        this.f22012p = str;
        return this;
    }

    public e f(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f22015s = str;
        }
        return this;
    }

    public e g(String str) {
        if (!TextUtils.isEmpty(str)) {
            StringBuffer stringBuffer = this.f22017u;
            stringBuffer.append(str);
            stringBuffer.append(";");
        }
        return this;
    }

    public String toString() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(NotifyType.VIBRATE, this.f21999a);
            jSONObject.put("t", this.f22000b);
            jSONObject.put(RemoteMessageConst.Notification.TAG, this.f22001c);
            jSONObject.put("ai", this.f22002d);
            jSONObject.put(AppIconSetting.DEFAULT_LARGE_ICON, this.f22003e);
            jSONObject.put(NotificationStyle.NOTIFICATION_STYLE, this.f22004f);
            jSONObject.put(BrightRemindSetting.BRIGHT_REMIND, this.f22005g);
            jSONObject.put("ml", this.f22006h);
            jSONObject.put("os", this.f22007i);
            jSONObject.put("ov", this.j);
            jSONObject.put("sv", this.k);
            jSONObject.put("ri", this.f22008l);
            jSONObject.put("api", this.f22009m);
            jSONObject.put("p", this.f22010n);
            jSONObject.put("rt", this.f22011o);
            jSONObject.put("msg", this.f22012p);
            jSONObject.put("st", this.f22013q);
            jSONObject.put(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP, this.f22014r);
            jSONObject.put("ot", this.f22015s);
            jSONObject.put("rec", this.f22016t);
            jSONObject.put("ep", this.f22017u.toString());
            return jSONObject.toString();
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }

    public e a(String str) {
        this.f22003e = str;
        return this;
    }

    public e b(long j) {
        if (j > 0) {
            this.f22013q = j;
        }
        return this;
    }

    public String a() {
        return this.f22008l;
    }

    public e b(String str) {
        this.f22004f = str;
        return this;
    }

    public static String a(long j) {
        try {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.CHINA).format(new Date(j));
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }

    public void b() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f22019w = jUptimeMillis;
        if (this.f22014r == -1) {
            this.f22014r = jUptimeMillis - this.f22018v;
        }
    }
}
