package com.xiaomi.push;

import Z.AbstractC0978a;
import android.annotation.TargetApi;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.PowerManager;
import android.os.StatFs;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f31550a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Set<String> f490a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f491a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f31551b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f31552c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f31553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f31554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f31555f = String.valueOf((char) 2);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final String[] f492a = {"--", "a-", "u-", "v-", "o-", "g-", "d-"};

    static {
        HashSet hashSet = new HashSet();
        f490a = hashSet;
        hashSet.add("com.xiaomi.xmsf");
        hashSet.add("com.xiaomi.finddevice");
        hashSet.add("com.miui.securitycenter");
        f491a = true;
    }

    private static double a(double d9) {
        int i10 = 1;
        while (true) {
            double d10 = i10;
            if (d10 >= d9) {
                return d10;
            }
            i10 <<= 1;
        }
    }

    public static int b() throws Throwable {
        Throwable th;
        BufferedReader bufferedReader;
        String[] strArrSplit;
        int i10 = 0;
        if (AbstractC0978a.z("/proc/meminfo")) {
            BufferedReader bufferedReader2 = null;
            try {
                try {
                    bufferedReader = new BufferedReader(new FileReader("/proc/meminfo"), 8192);
                    try {
                        String line = bufferedReader.readLine();
                        if (!TextUtils.isEmpty(line) && (strArrSplit = line.split("\\s+")) != null && strArrSplit.length >= 2 && TextUtils.isDigitsOnly(strArrSplit[1])) {
                            i10 = Integer.parseInt(strArrSplit[1]);
                        }
                        bufferedReader.close();
                    } catch (Exception unused) {
                        bufferedReader2 = bufferedReader;
                        if (bufferedReader2 != null) {
                            bufferedReader2.close();
                        }
                        return i10;
                    } catch (Throwable th2) {
                        th = th2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused3) {
                }
            } catch (Exception unused4) {
            } catch (Throwable th3) {
                th = th3;
                bufferedReader = null;
            }
        }
        return i10;
    }

    @Deprecated
    public static String c(Context context) {
        return null;
    }

    @Deprecated
    public static String d(Context context) {
        return null;
    }

    @Deprecated
    public static String e(Context context) {
        return null;
    }

    @Deprecated
    public static String f(Context context) {
        return "";
    }

    public static synchronized String g(Context context) {
        String str = f31554e;
        if (str != null) {
            return str;
        }
        String strB = bo.b(b(context) + a(context));
        f31554e = strB;
        return strB;
    }

    public static synchronized String h(Context context) {
        return bo.b(b(context) + ((String) null));
    }

    public static String i(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getSimOperatorName();
    }

    @Deprecated
    private static String j(Context context) {
        return "";
    }

    private static String k(Context context) {
        String string = context.getSharedPreferences("device_info", 0).getString("default_id", null);
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        String strL = l(context);
        a(context, strL);
        return strL;
    }

    private static String l(Context context) {
        String str = Build.BRAND;
        String str2 = Build.MODEL;
        int i10 = Build.VERSION.SDK_INT;
        String str3 = Build.VERSION.RELEASE;
        String str4 = Build.VERSION.INCREMENTAL;
        int iA = a();
        String packageName = context.getPackageName();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strA = bo.a(16);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append("_");
        sb2.append(str2);
        sb2.append("_");
        sb2.append(i10);
        AbstractC0978a.w(sb2, "_", str3, "_", str4);
        sb2.append("_");
        sb2.append(iA);
        sb2.append("_");
        sb2.append(packageName);
        H.b.x(sb2, "_", jCurrentTimeMillis, "_");
        sb2.append(strA);
        return bl.a(sb2.toString());
    }

    @Deprecated
    public static String a(Context context) {
        return null;
    }

    public static String c() {
        return b() + "KB";
    }

    public static String d() {
        long jA = a(Environment.getDataDirectory());
        return AbstractC0978a.k(jA / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS, "KB", new StringBuilder());
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static String m576a(int i10) {
        if (i10 > 0) {
            String[] strArr = f492a;
            if (i10 < strArr.length) {
                return strArr[i10];
            }
        }
        return f492a[0];
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    private static boolean m582c(Context context) {
        Bundle bundle;
        ApplicationInfo applicationInfo;
        Bundle bundle2;
        if ("com.xiaomi.xmsf".equals(context.getPackageName())) {
            return true;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 128);
            if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && (bundle2 = applicationInfo.metaData) != null && bundle2.containsKey("supportGetAndroidID")) {
                boolean z = packageInfo.applicationInfo.metaData.getBoolean("supportGetAndroidID", true);
                com.xiaomi.channel.commonutils.logger.b.m170b("DeviceInfo", "Get supportGetAndroidID from app metaData: " + z);
                return z;
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.c("DeviceInfo", "Check supportGetAndroidID from app metaData error: " + e5.getMessage());
        }
        try {
            Intent intent = new Intent();
            ComponentName componentName = new ComponentName(context.getPackageName(), "com.xiaomi.push.service.XMPushService");
            intent.setComponent(componentName);
            ServiceInfo serviceInfo = context.getPackageManager().getServiceInfo(componentName, 128);
            if (serviceInfo != null && (bundle = serviceInfo.metaData) != null && bundle.containsKey("supportGetAndroidID")) {
                com.xiaomi.channel.commonutils.logger.b.m170b("DeviceInfo", "The metaData of XMPushService contains key supportGetAndroidID,so return false.");
                return false;
            }
        } catch (Exception e8) {
            com.xiaomi.channel.commonutils.logger.b.c("DeviceInfo", "Check supportGetAndroidID from XMPushService metaData error: " + e8.getMessage());
        }
        com.xiaomi.channel.commonutils.logger.b.m170b("DeviceInfo", "Not configure the metaData key of supportGetAndroidID，return true by default.");
        return true;
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        int i10 = 0;
        while (true) {
            String[] strArr = f492a;
            if (i10 >= strArr.length) {
                return false;
            }
            if (str.startsWith(strArr[i10])) {
                return true;
            }
            i10++;
        }
    }

    public static synchronized String a(Context context, boolean z) {
        int i10;
        try {
            if (f31553d == null) {
                String strB = b(context);
                String strC = "";
                if (!j.m676d()) {
                    strC = z ? c(context) : j(context);
                }
                String strA = a(context);
                if (b(strC) && b(strA)) {
                    String strB2 = aw.a(context).b();
                    if (!TextUtils.isEmpty(strB2)) {
                        strB = strB2 + strB;
                        i10 = 2;
                    } else {
                        String strMo251a = aw.a(context).mo251a();
                        if (!TextUtils.isEmpty(strMo251a) && !strMo251a.startsWith("00000000-0000-0000-0000-000000000000")) {
                            i10 = 4;
                            strB = strMo251a;
                        } else if (TextUtils.isEmpty(strB)) {
                            strB = k(context);
                            i10 = 6;
                        } else {
                            i10 = 5;
                        }
                    }
                } else {
                    strB = strC + strB + strA;
                    i10 = 1;
                }
                com.xiaomi.channel.commonutils.logger.b.b("devid rule select:" + i10);
                if (i10 == 3) {
                    f31553d = strB;
                } else {
                    f31553d = m576a(i10) + bo.b(strB);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f31553d;
    }

    private static boolean b(String str) {
        if (str == null) {
            return true;
        }
        String strTrim = str.trim();
        return strTrim.length() == 0 || strTrim.equalsIgnoreCase("null") || strTrim.equalsIgnoreCase("unknown");
    }

    public static String b(Context context) {
        String str = f31551b;
        if (str != null || !f491a) {
            return str;
        }
        boolean zM582c = m582c(context);
        f491a = zM582c;
        if (!zM582c) {
            return null;
        }
        try {
            f31551b = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.m165a("failure to get androidId: " + th);
        }
        return f31551b;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static String m580b() {
        return a(((a(Environment.getDataDirectory()) / 1024.0d) / 1024.0d) / 1024.0d) + "GB";
    }

    @TargetApi(17)
    public static int a() {
        Object objA = bj.a("android.os.UserHandle", "myUserId", new Object[0]);
        if (objA == null) {
            return -1;
        }
        return ((Integer) Integer.class.cast(objA)).intValue();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m581b(Context context) {
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        return powerManager == null || powerManager.isScreenOn();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m575a() {
        return H.b.i(new StringBuilder(), a(b()), "GB");
    }

    private static float a(int i10) {
        float f10 = (((((i10 + 102400) / 524288) + 1) * 524288) / 1024.0f) / 1024.0f;
        double d9 = f10;
        return d9 > 0.5d ? (float) Math.ceil(d9) : f10;
    }

    private static long a(File file) {
        StatFs statFs = new StatFs(file.getPath());
        return statFs.getBlockSizeLong() * statFs.getBlockCountLong();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m578a(Context context) {
        Intent intentA = l.a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), (String) null, (Handler) null);
        if (intentA == null) {
            return false;
        }
        int intExtra = intentA.getIntExtra("status", -1);
        return intExtra == 2 || intExtra == 5;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m577a() {
        return a() <= 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m579a(Context context, String str) {
        ApplicationInfo applicationInfo;
        PackageInfo packageInfo = (PackageInfo) bj.a((Object) context.getPackageManager(), "getPackageInfoAsUser", str, 0, 999);
        return packageInfo == null || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 8388608) != 8388608;
    }

    private static void a(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("device_info", 0);
        if (TextUtils.isEmpty(sharedPreferences.getString("default_id", null))) {
            sharedPreferences.edit().putString("default_id", str).apply();
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("default_id exist,do not change it.");
        }
    }
}
