package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.Cif;
import com.xiaomi.push.gv;
import com.xiaomi.push.hz;
import com.xiaomi.push.ig;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static volatile q f32226a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f998a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f999a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final SharedPreferences f1000a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final boolean f1006b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private final boolean f1007c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final AtomicInteger f1002a = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1001a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f1003a = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private String f1004b = null;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final AtomicInteger f1005b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicInteger f32228c = new AtomicInteger(0);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f997a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f32227b = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f32229d = m852g();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {
        public static String a() {
            return "support_wifi_digest";
        }

        public static String b(String str) {
            return AbstractC2594p.d("HB_dead_time_", str);
        }

        public static String c() {
            return "record_hb_count_start";
        }

        public static String d() {
            return "record_short_hb_count";
        }

        public static String e() {
            return "record_long_hb_count";
        }

        public static String f() {
            return "record_hb_change";
        }

        public static String g() {
            return "record_mobile_ptc";
        }

        public static String h() {
            return "record_wifi_ptc";
        }

        public static String i() {
            return "record_ptc_start";
        }

        public static String j() {
            return "keep_short_hb_effective_time";
        }

        public static String a(String str) {
            return AbstractC2594p.d("HB_", str);
        }

        public static String b() {
            return "record_support_wifi_digest_reported_time";
        }
    }

    private q(Context context) {
        this.f999a = context;
        this.f1007c = com.xiaomi.push.j.m671a(context);
        this.f1006b = ba.a(context).a(ig.IntelligentHeartbeatSwitchBoolean.a(), true);
        SharedPreferences sharedPreferences = context.getSharedPreferences("hb_record", 0);
        this.f1000a = sharedPreferences;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (sharedPreferences.getLong(a.c(), -1L) == -1) {
            sharedPreferences.edit().putLong(a.c(), jCurrentTimeMillis).apply();
        }
        long j = sharedPreferences.getLong(a.i(), -1L);
        this.f998a = j;
        if (j == -1) {
            this.f998a = jCurrentTimeMillis;
            sharedPreferences.edit().putLong(a.i(), jCurrentTimeMillis).apply();
        }
    }

    private void b(String str) {
        if ("WIFI-ID-UNKNOWN".equals(str)) {
            String str2 = this.f1001a;
            if (str2 == null || !str2.startsWith("W-")) {
                if (this.f32229d) {
                    this.f1001a = "W-NETWORK_ID_WIFI_DEFAULT";
                } else {
                    this.f1001a = null;
                }
            }
        } else {
            this.f1001a = str;
        }
        int i10 = this.f1000a.getInt(a.a(this.f1001a), -1);
        long j = this.f1000a.getLong(a.b(this.f1001a), -1L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i10 != -1) {
            if (j == -1) {
                this.f1000a.edit().putLong(a.b(this.f1001a), jCurrentTimeMillis + d()).apply();
            } else if (jCurrentTimeMillis > j) {
                this.f1000a.edit().remove(a.a(this.f1001a)).remove(a.b(this.f1001a)).apply();
            }
        }
        this.f1002a.getAndSet(0);
        if (TextUtils.isEmpty(this.f1001a) || a() != -1) {
            this.f1003a = false;
        } else {
            this.f1003a = true;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] network changed, netid:" + this.f1001a + ", " + this.f1003a);
    }

    private void e() {
        if (this.f1000a.getBoolean(a.a(), false)) {
            return;
        }
        this.f1000a.edit().putBoolean(a.a(), true).apply();
    }

    private void f() {
        String strG;
        int i10 = this.f997a;
        if (i10 != 0) {
            strG = i10 != 1 ? null : a.h();
        } else {
            strG = a.g();
        }
        if (TextUtils.isEmpty(strG)) {
            return;
        }
        if (this.f1000a.getLong(a.i(), -1L) == -1) {
            this.f998a = System.currentTimeMillis();
            this.f1000a.edit().putLong(a.i(), this.f998a).apply();
        }
        this.f1000a.edit().putInt(strG, this.f1000a.getInt(strG, 0) + 1).apply();
    }

    private void g() {
        int i10;
        String[] strArrSplit;
        String[] strArrSplit2;
        if (m848c()) {
            String string = this.f1000a.getString(a.f(), null);
            char c10 = 0;
            if (!TextUtils.isEmpty(string) && (strArrSplit = string.split("###")) != null) {
                int i11 = 0;
                while (i11 < strArrSplit.length) {
                    if (!TextUtils.isEmpty(strArrSplit[i11]) && (strArrSplit2 = strArrSplit[i11].split(":::")) != null && strArrSplit2.length >= 4) {
                        String str = strArrSplit2[c10];
                        String str2 = strArrSplit2[1];
                        String str3 = strArrSplit2[2];
                        String str4 = strArrSplit2[3];
                        HashMap map = new HashMap();
                        map.put("event", "change");
                        map.put("model", Build.MODEL);
                        map.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, str2);
                        map.put("net_name", str);
                        map.put("interval", str3);
                        map.put("timestamp", str4);
                        a("category_hb_change", null, map);
                        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] report hb changed events.");
                    }
                    i11++;
                    c10 = 0;
                }
                this.f1000a.edit().remove(a.f()).apply();
            }
            if (this.f1000a.getBoolean(a.a(), false)) {
                long j = this.f1000a.getLong(a.b(), 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - j > 1296000000) {
                    HashMap map2 = new HashMap();
                    map2.put("event", "support");
                    map2.put("model", Build.MODEL);
                    map2.put("timestamp", String.valueOf(System.currentTimeMillis() / 1000));
                    a("category_hb_change", null, map2);
                    com.xiaomi.channel.commonutils.logger.b.m165a("[HB] report support wifi digest events.");
                    this.f1000a.edit().putLong(a.b(), jCurrentTimeMillis).apply();
                }
            }
            if (m850e()) {
                int i12 = this.f1000a.getInt(a.d(), 0);
                int i13 = this.f1000a.getInt(a.e(), 0);
                if (i12 > 0 || i13 > 0) {
                    long j10 = this.f1000a.getLong(a.c(), -1L);
                    String strValueOf = String.valueOf(235000);
                    String strValueOf2 = String.valueOf(j10);
                    String strValueOf3 = String.valueOf(System.currentTimeMillis());
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("interval", strValueOf);
                        jSONObject.put("c_short", String.valueOf(i12));
                        jSONObject.put("c_long", String.valueOf(i13));
                        jSONObject.put("count", String.valueOf(i12 + i13));
                        jSONObject.put("start_time", strValueOf2);
                        jSONObject.put("end_time", strValueOf3);
                        String string2 = jSONObject.toString();
                        HashMap map3 = new HashMap();
                        map3.put("event", "long_and_short_hb_count");
                        a("category_hb_count", string2, map3);
                        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] report short/long hb count events.");
                    } catch (Throwable unused) {
                    }
                }
                this.f1000a.edit().putInt(a.d(), 0).putInt(a.e(), 0).putLong(a.c(), System.currentTimeMillis()).apply();
            }
            if (m851f()) {
                String strValueOf4 = String.valueOf(this.f998a);
                String strValueOf5 = String.valueOf(System.currentTimeMillis());
                int i14 = this.f1000a.getInt(a.g(), 0);
                if (i14 > 0) {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, "M");
                        jSONObject2.put("ptc", i14);
                        jSONObject2.put("start_time", strValueOf4);
                        jSONObject2.put("end_time", strValueOf5);
                        String string3 = jSONObject2.toString();
                        HashMap map4 = new HashMap();
                        map4.put("event", "ptc_event");
                        a("category_lc_ptc", string3, map4);
                        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] report ping timeout count events of mobile network.");
                        this.f1000a.edit().putInt(a.g(), 0).apply();
                    } catch (Throwable unused2) {
                        i10 = 0;
                        this.f1000a.edit().putInt(a.g(), 0).apply();
                    }
                }
                i10 = 0;
                int i15 = this.f1000a.getInt(a.h(), i10);
                if (i15 > 0) {
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put(HiAnalyticsConstant.BI_KEY_NET_TYPE, "W");
                        jSONObject3.put("ptc", i15);
                        jSONObject3.put("start_time", strValueOf4);
                        jSONObject3.put("end_time", strValueOf5);
                        String string4 = jSONObject3.toString();
                        HashMap map5 = new HashMap();
                        map5.put("event", "ptc_event");
                        a("category_lc_ptc", string4, map5);
                        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] report ping timeout count events of wifi network.");
                    } catch (Throwable unused3) {
                    }
                    this.f1000a.edit().putInt(a.h(), 0).apply();
                }
                this.f998a = System.currentTimeMillis();
                this.f1000a.edit().putLong(a.i(), this.f998a).apply();
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m854a() {
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m858c() {
        if (m849d()) {
            this.f1004b = this.f1001a;
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void m859d() {
        if (m849d()) {
            g();
            if (this.f1003a) {
                this.f1002a.getAndSet(0);
            }
        }
    }

    public static q a(Context context) {
        if (f32226a == null) {
            synchronized (q.class) {
                try {
                    if (f32226a == null) {
                        f32226a = new q(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f32226a;
    }

    private long c() {
        return this.f1000a.getLong(a.j(), -1L);
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    private boolean m850e() {
        long j = this.f1000a.getLong(a.c(), -1L);
        if (j == -1) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j > jCurrentTimeMillis || jCurrentTimeMillis - j >= 259200000;
    }

    private void c(String str) {
        if (a(str)) {
            this.f1000a.edit().putInt(a.a(str), 235000).apply();
            this.f1000a.edit().putLong(a.b(this.f1001a), System.currentTimeMillis() + d()).apply();
        }
    }

    private long d() {
        return ba.a(this.f999a).a(ig.ShortHeartbeatEffectivePeriodMsLong.a(), 7776000000L);
    }

    private void d(String str) {
        String str2;
        String string;
        if (m848c() && !TextUtils.isEmpty(str)) {
            if (str.startsWith("W-")) {
                str2 = "W";
            } else if (!str.startsWith("M-")) {
                return;
            } else {
                str2 = "M";
            }
            String strValueOf = String.valueOf(235000);
            String strValueOf2 = String.valueOf(System.currentTimeMillis() / 1000);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append(":::");
            sb2.append(str2);
            sb2.append(":::");
            sb2.append(strValueOf);
            sb2.append(":::");
            sb2.append(strValueOf2);
            String string2 = this.f1000a.getString(a.f(), null);
            if (TextUtils.isEmpty(string2)) {
                string = sb2.toString();
            } else {
                StringBuilder sbP = H.b.p(string2, "###");
                sbP.append(sb2.toString());
                string = sbP.toString();
            }
            this.f1000a.edit().putString(a.f(), string).apply();
        }
    }

    public synchronized void a(com.xiaomi.push.bi biVar) {
        try {
            if (m849d()) {
                String str = null;
                if (biVar != null) {
                    if (biVar.a() == 0) {
                        String strM285b = biVar.m285b();
                        if (!TextUtils.isEmpty(strM285b) && !GrsBaseInfo.CountryCodeSource.UNKNOWN.equalsIgnoreCase(strM285b)) {
                            str = "M-" + strM285b;
                        }
                        b(str);
                        this.f997a = 0;
                    } else if (biVar.a() != 1 && biVar.a() != 6) {
                        b(null);
                        this.f997a = -1;
                    } else {
                        b("WIFI-ID-UNKNOWN");
                        this.f997a = 1;
                    }
                } else {
                    b(null);
                    this.f997a = -1;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private boolean m848c() {
        return m849d() && ba.a(this.f999a).a(ig.IntelligentHeartbeatDataCollectSwitchBoolean.a(), true) && com.xiaomi.push.m.China.name().equals(c.a(this.f999a).a());
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    private boolean m851f() {
        if (this.f998a == -1) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f998a;
        return j > jCurrentTimeMillis || jCurrentTimeMillis - j >= 259200000;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m857b() {
        if (m849d()) {
            f();
            if (this.f1003a && !TextUtils.isEmpty(this.f1001a) && this.f1001a.equals(this.f1004b)) {
                this.f1002a.getAndIncrement();
                com.xiaomi.channel.commonutils.logger.b.m165a("[HB] ping timeout count:" + this.f1002a);
                if (m847a()) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("[HB] change hb interval for net:" + this.f1001a);
                    c(this.f1001a);
                    this.f1003a = false;
                    this.f1002a.getAndSet(0);
                    d(this.f1001a);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m855a(String str) {
        try {
            if (!TextUtils.isEmpty(str)) {
                e();
            }
            if (m849d() && !TextUtils.isEmpty(str)) {
                b("W-" + str);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(int i10) {
        this.f1000a.edit().putLong(a.j(), System.currentTimeMillis() + ((long) (i10 * 1000))).apply();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m856b() {
        return this.f32227b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m847a() {
        return this.f1002a.get() >= Math.max(ba.a(this.f999a).a(ig.IntelligentHeartbeatNATCountInt.a(), 3), 3);
    }

    private boolean b() {
        if (!TextUtils.isEmpty(this.f1001a)) {
            if (this.f1001a.startsWith("M-")) {
                if (!ba.a(this.f999a).a(ig.IntelligentHeartbeatUseInMobileNetworkBoolean.a(), false)) {
                    return true;
                }
            } else if (this.f1001a.equals("W-NETWORK_ID_WIFI_DEFAULT") && !m852g()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    private boolean m849d() {
        return this.f1007c && (this.f1006b || this.f32229d || ((c() > System.currentTimeMillis() ? 1 : (c() == System.currentTimeMillis() ? 0 : -1)) >= 0));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m853a() {
        int iA;
        long jB = gv.b();
        if (this.f1007c && !b() && ((ba.a(this.f999a).a(ig.IntelligentHeartbeatSwitchBoolean.a(), true) || c() >= System.currentTimeMillis()) && (iA = a()) != -1)) {
            jB = iA;
        }
        if (!TextUtils.isEmpty(this.f1001a) && !"WIFI-ID-UNKNOWN".equals(this.f1001a) && this.f997a == 1) {
            a(jB < 300000);
        }
        this.f32227b = jB;
        com.xiaomi.channel.commonutils.logger.b.m165a("[HB] ping interval:" + jB);
        return jB;
    }

    private int a() {
        if (!TextUtils.isEmpty(this.f1001a)) {
            try {
                return this.f1000a.getInt(a.a(this.f1001a), -1);
            } catch (Throwable unused) {
            }
        }
        return -1;
    }

    private boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("W-") || str.startsWith("M-");
    }

    private void a(boolean z) {
        String strE;
        if (m848c()) {
            int iIncrementAndGet = (z ? this.f1005b : this.f32228c).incrementAndGet();
            com.xiaomi.channel.commonutils.logger.b.b("[HB] " + (z ? "short" : "long") + " ping interval count: " + iIncrementAndGet);
            if (iIncrementAndGet >= 5) {
                if (z) {
                    strE = a.d();
                } else {
                    strE = a.e();
                }
                int i10 = this.f1000a.getInt(strE, 0) + iIncrementAndGet;
                this.f1000a.edit().putInt(strE, i10).apply();
                com.xiaomi.channel.commonutils.logger.b.m165a("[HB] accumulate " + (z ? "short" : "long") + " hb count(" + i10 + ") and write to file. ");
                if (z) {
                    this.f1005b.set(0);
                } else {
                    this.f32228c.set(0);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0058  */
    private void a(String str, String str2, Map<String, String> map) {
        String str3;
        Cif cif = new Cif();
        cif.d(str);
        cif.c("hb_name");
        cif.a("hb_channel");
        cif.a(1L);
        cif.b(str2);
        cif.a(false);
        cif.b(System.currentTimeMillis());
        cif.g(this.f999a.getPackageName());
        cif.e("com.xiaomi.xmsf");
        if (map == null) {
            map = new HashMap<>();
        }
        v vVarM871a = w.m871a(this.f999a);
        if (vVarM871a == null || TextUtils.isEmpty(vVarM871a.f1021a)) {
            str3 = null;
        } else {
            String[] strArrSplit = vVarM871a.f1021a.split("@");
            if (strArrSplit.length > 0) {
                str3 = strArrSplit[0];
            } else {
                str3 = null;
            }
        }
        map.put("uuid", str3);
        map.put("model", Build.MODEL);
        Context context = this.f999a;
        map.put("avc", String.valueOf(com.xiaomi.push.g.a(context, context.getPackageName())));
        map.put("pvc", String.valueOf(BuildConfig.VERSION_CODE));
        map.put("cvc", String.valueOf(48));
        cif.a(map);
        hz hzVarA = hz.a(this.f999a);
        if (hzVarA != null) {
            hzVarA.a(cif, this.f999a.getPackageName());
        }
    }

    /* JADX INFO: renamed from: g, reason: collision with other method in class */
    private boolean m852g() {
        return ba.a(this.f999a).a(ig.IntelligentHeartbeatForUnsupportWifiDigestBoolean.a(), true);
    }
}
