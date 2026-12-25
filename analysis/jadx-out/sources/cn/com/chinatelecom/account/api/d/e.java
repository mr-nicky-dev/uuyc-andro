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
    private String f22777l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f22780o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f22782q;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f22785t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private long f22788w;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private long f22783r = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private StringBuffer f22786u = new StringBuffer();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22770c = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22772e = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f22779n = "";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f22778m = "";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f22781p = "";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22768a = "1.2";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private long f22787v = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22769b = a(System.currentTimeMillis());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22771d = CtAuth.mAppId;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f22773f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22774g = Build.BRAND;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f22775h = Build.MODEL;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f22776i = "Android";
    private String j = Build.VERSION.RELEASE;
    private String k = ClientUtils.getSdkVersion();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f22784s = "0";

    public e(String str) {
        this.f22777l = str;
    }

    public e a(int i10) {
        this.f22780o = i10;
        return this;
    }

    public e b(int i10) {
        this.f22785t = i10;
        return this;
    }

    public e c(String str) {
        this.f22778m = str;
        return this;
    }

    public e d(String str) {
        this.f22779n = str;
        return this;
    }

    public e e(String str) {
        this.f22781p = str;
        return this;
    }

    public e f(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f22784s = str;
        }
        return this;
    }

    public e g(String str) {
        if (!TextUtils.isEmpty(str)) {
            StringBuffer stringBuffer = this.f22786u;
            stringBuffer.append(str);
            stringBuffer.append(";");
        }
        return this;
    }

    public String toString() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(NotifyType.VIBRATE, this.f22768a);
            jSONObject.put("t", this.f22769b);
            jSONObject.put(RemoteMessageConst.Notification.TAG, this.f22770c);
            jSONObject.put("ai", this.f22771d);
            jSONObject.put(AppIconSetting.DEFAULT_LARGE_ICON, this.f22772e);
            jSONObject.put(NotificationStyle.NOTIFICATION_STYLE, this.f22773f);
            jSONObject.put(BrightRemindSetting.BRIGHT_REMIND, this.f22774g);
            jSONObject.put("ml", this.f22775h);
            jSONObject.put("os", this.f22776i);
            jSONObject.put("ov", this.j);
            jSONObject.put("sv", this.k);
            jSONObject.put("ri", this.f22777l);
            jSONObject.put("api", this.f22778m);
            jSONObject.put("p", this.f22779n);
            jSONObject.put("rt", this.f22780o);
            jSONObject.put("msg", this.f22781p);
            jSONObject.put("st", this.f22782q);
            jSONObject.put(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP, this.f22783r);
            jSONObject.put("ot", this.f22784s);
            jSONObject.put("rec", this.f22785t);
            jSONObject.put("ep", this.f22786u.toString());
            return jSONObject.toString();
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }

    public e a(String str) {
        this.f22772e = str;
        return this;
    }

    public e b(long j) {
        if (j > 0) {
            this.f22782q = j;
        }
        return this;
    }

    public String a() {
        return this.f22777l;
    }

    public e b(String str) {
        this.f22773f = str;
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
        this.f22788w = jUptimeMillis;
        if (this.f22783r == -1) {
            this.f22783r = jUptimeMillis - this.f22787v;
        }
    }
}
