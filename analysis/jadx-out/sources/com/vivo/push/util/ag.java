package com.vivo.push.util;

import A0.AbstractC0055b;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.netease.ntunisdk.modules.permission.common.PermissionConstant;
import java.security.PublicKey;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String[] f30833b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String[] f30832a = {"com.vivo.push.sdk.RegistrationReceiver", "com.vivo.push.sdk.service.PushService", "com.vivo.push.sdk.service.CommonJobService"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String[] f30834c = {"com.vivo.push.sdk.service.CommandService", "com.vivo.push.sdk.service.CommonJobService"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String[] f30835d = {"com.vivo.push.sdk.RegistrationReceiver"};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String[] f30836e = new String[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Map<String, Bundle> f30837f = new ConcurrentHashMap();

    public static long a(Context context) {
        String strA = z.a(context);
        if (!TextUtils.isEmpty(strA)) {
            return a(context, strA);
        }
        t.a("Utility", "systemPushPkgName is null");
        return -1L;
    }

    public static String b(Context context, String str) {
        Object objA = a(context, str, "verification_status");
        return objA != null ? objA.toString() : "";
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004d A[Catch: Exception -> 0x0050, TRY_LEAVE, TryCatch #0 {Exception -> 0x0050, blocks: (B:23:0x0048, B:25:0x004d), top: B:61:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3 A[Catch: Exception -> 0x00ab, TRY_ENTER, TryCatch #3 {Exception -> 0x00ab, blocks: (B:36:0x008d, B:38:0x0092, B:46:0x00a3, B:48:0x00a8), top: B:65:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a8 A[Catch: Exception -> 0x00ab, TRY_LEAVE, TryCatch #3 {Exception -> 0x00ab, blocks: (B:36:0x008d, B:38:0x0092, B:46:0x00a3, B:48:0x00a8), top: B:65:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b7 A[Catch: Exception -> 0x00ba, TRY_LEAVE, TryCatch #4 {Exception -> 0x00ba, blocks: (B:53:0x00b2, B:55:0x00b7), top: B:66:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:? A[SYNTHETIC] */
    public static PublicKey c(Context context) throws Throwable {
        Throwable th;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Exception exc;
        Cursor cursorQuery;
        Cursor cursor = null;
        try {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = com.vivo.push.x.f30897a;
                contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        t.a("Utility", "client is null");
                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, null, null);
                    } catch (Exception e5) {
                        exc = e5;
                        cursorQuery = null;
                        try {
                            exc.printStackTrace();
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                            return null;
                        } catch (Throwable th2) {
                            th = th2;
                            contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                try {
                                    cursor.close();
                                } catch (Exception unused) {
                                    throw th;
                                }
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                                throw th;
                            }
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        th = th3;
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                            throw th;
                        }
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                        throw th;
                    }
                } else {
                    cursorQuery = null;
                }
                if (cursorQuery == null) {
                    try {
                        cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
                    } catch (Exception e8) {
                        exc = e8;
                        contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        exc.printStackTrace();
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                            throw th;
                        }
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                        throw th;
                    }
                }
                if (cursorQuery == null) {
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                            if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                        } catch (Exception unused2) {
                        }
                    } else if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    return null;
                }
                while (cursorQuery.moveToNext()) {
                    if ("pushkey".equals(cursorQuery.getString(cursorQuery.getColumnIndex("name")))) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndex("value"));
                        t.d("Utility", "result key : ".concat(String.valueOf(string)));
                        PublicKey publicKeyA = aa.a(string);
                        try {
                            cursorQuery.close();
                            if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                        } catch (Exception unused3) {
                        }
                        return publicKeyA;
                    }
                }
                cursorQuery.close();
                if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
                return null;
            } catch (Exception unused4) {
            }
        } catch (Exception e10) {
            exc = e10;
            contentProviderClientAcquireUnstableContentProviderClient = null;
            cursorQuery = null;
        } catch (Throwable th5) {
            th = th5;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        }
    }

    private static void d(Context context, String str) throws VivoPushException {
        try {
            if (context.getPackageManager() == null) {
                throw new VivoPushException("localPackageManager is null");
            }
            ServiceInfo[] serviceInfoArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 4).services;
            if (serviceInfoArr == null) {
                throw new VivoPushException("serviceInfos is null");
            }
            for (String str2 : f30834c) {
                a(str2, serviceInfoArr, str);
            }
        } catch (Exception e5) {
            throw new VivoPushException("error " + e5.getMessage());
        }
    }

    private static void e(Context context, String str) throws VivoPushException {
        if (f30836e.length <= 0) {
            return;
        }
        try {
            if (context.getPackageManager() == null) {
                throw new VivoPushException("localPackageManager is null");
            }
            ActivityInfo[] activityInfoArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 1).activities;
            if (activityInfoArr == null) {
                throw new VivoPushException("activityInfos is null");
            }
            for (String str2 : f30836e) {
                a(str2, activityInfoArr, str);
            }
        } catch (Exception e5) {
            throw new VivoPushException("error " + e5.getMessage());
        }
    }

    private static void f(Context context, String str) throws VivoPushException {
        try {
            if (context.getPackageManager() == null) {
                throw new VivoPushException("localPackageManager is null");
            }
            ActivityInfo[] activityInfoArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 2).receivers;
            if (activityInfoArr == null) {
                throw new VivoPushException("receivers is null");
            }
            for (String str2 : f30835d) {
                a(str2, activityInfoArr, str);
            }
        } catch (Exception e5) {
            throw new VivoPushException(e5.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0032 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private static int g(Context context, String str) {
        String string;
        int iIntValue;
        String str2;
        if (context == null || TextUtils.isEmpty(str)) {
            t.a("Utility", "getClientSdkVersion() error, context is null or pkgName is empty");
            return 0;
        }
        Object objA = a(context, str, "sdk_version_vivo");
        if (objA instanceof String) {
            string = (String) objA;
        } else {
            if (!(objA instanceof Integer)) {
                if (objA != null) {
                    string = objA.toString();
                }
                return 0;
            }
            iIntValue = ((Integer) objA).intValue();
            str2 = "";
            if (iIntValue > 0) {
                return iIntValue;
            }
            try {
                return Integer.parseInt(str2);
            } catch (Exception e5) {
                t.a("Utility", "getClientSdkVersion: ".concat(String.valueOf(e5)));
            }
        }
        str2 = string;
        iIntValue = 0;
        if (iIntValue > 0) {
            return iIntValue;
        }
        return Integer.parseInt(str2);
    }

    public static void b(Context context) throws VivoPushException {
        String string;
        int i10;
        t.d("Utility", "check PushService AndroidManifest declearation !");
        String strA = z.a(context);
        boolean zD = z.d(context, context.getPackageName());
        boolean zC = z.c(context, context.getPackageName());
        if (!zC && !zD) {
            throw new VivoPushException("AndroidManifest.xml中receiver配置项错误，详见接入文档");
        }
        if (zC) {
            f30834c = new String[]{"com.vivo.push.sdk.service.CommandClientService"};
        } else {
            f30834c = new String[]{"com.vivo.push.sdk.service.CommandService"};
        }
        f30835d = new String[0];
        f30832a = new String[0];
        if (zD) {
            f30833b = new String[]{"android.permission.INTERNET", PermissionConstant.PERMISSION_WRITE_SETTINGS};
        } else {
            f30833b = new String[]{"android.permission.INTERNET"};
        }
        if (zD) {
            long jA = a(context, context.getPackageName());
            long j = context.getPackageName().equals(strA) ? 1354L : 354L;
            if (jA == -1) {
                throw new VivoPushException("AndroidManifest.xml中未配置sdk_version");
            }
            if (jA != j) {
                throw new VivoPushException("AndroidManifest.xml中sdk_version配置项错误，请配置当前sdk_version版本为:".concat(String.valueOf(j)));
            }
        }
        String[] strArr = f30833b;
        if (strArr != null && strArr.length > 0) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    String[] strArr2 = packageManager.getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
                    if (strArr2 == null) {
                        throw new VivoPushException("Permissions is null!");
                    }
                    for (String str : strArr) {
                        int length = strArr2.length;
                        while (true) {
                            if (i10 < length) {
                                i10 = str.equals(strArr2[i10]) ? 0 : i10 + 1;
                            } else {
                                throw new VivoPushException("permission : " + str + "  check fail : " + Arrays.toString(strArr2));
                            }
                        }
                    }
                } else {
                    throw new VivoPushException("localPackageManager is null");
                }
            } catch (Exception e5) {
                throw new VivoPushException(e5.getMessage());
            }
        } else {
            t.c("Utility", "checkPermissions sPermissions is empty");
        }
        f(context, strA);
        d(context, strA);
        e(context, strA);
        try {
            if (a(context, context.getPackageName(), "local_iv") != null) {
                String packageName = context.getPackageName();
                Object objA = a(context, packageName, "com.vivo.push.api_key");
                String string2 = "";
                if (objA != null) {
                    string = objA.toString();
                } else {
                    Object objA2 = a(context, packageName, "api_key");
                    if (objA2 == null) {
                        string = "";
                    } else {
                        string = objA2.toString();
                    }
                }
                if (!TextUtils.isEmpty(string)) {
                    String packageName2 = context.getPackageName();
                    Object objA3 = a(context, packageName2, "com.vivo.push.app_id");
                    if (objA3 != null) {
                        string2 = objA3.toString();
                    } else {
                        Object objA4 = a(context, packageName2, "app_id");
                        if (objA4 != null) {
                            string2 = objA4.toString();
                        }
                    }
                    if (TextUtils.isEmpty(string2)) {
                        throw new VivoPushException("com.vivo.push.app_id is null");
                    }
                    if (zD && a(context, context.getPackageName()) == -1) {
                        throw new VivoPushException("sdkversion is null");
                    }
                    return;
                }
                throw new VivoPushException("com.vivo.push.api_key is null");
            }
            throw new VivoPushException("AndroidManifest.xml中未配置".concat("local_iv"));
        } catch (Exception e8) {
            throw new VivoPushException("getMetaValue error " + e8.getMessage());
        }
    }

    public static long a(Context context, String str) {
        Object objA = a(context, str, "com.vivo.push.sdk_version");
        if (objA == null) {
            objA = a(context, str, HianalyticsBaseData.SDK_VERSION);
        }
        if (objA == null) {
            t.a("Utility", "getSdkVersionCode sdk version is null");
            return -1L;
        }
        try {
            return Long.parseLong(objA.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
            t.a("Utility", "getSdkVersionCode error ", e5);
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: Exception -> 0x007f, TRY_LEAVE, TryCatch #2 {Exception -> 0x007f, blocks: (B:31:0x007b, B:35:0x0084), top: B:73:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b4 A[Catch: Exception -> 0x00b8, PHI: r13
      0x00b4: PHI (r13v5 android.content.ContentProviderClient) = (r13v4 android.content.ContentProviderClient), (r7v0 android.content.ContentProviderClient) binds: [B:60:0x00c8, B:52:0x00b2] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {Exception -> 0x00b8, blocks: (B:51:0x00af, B:53:0x00b4, B:59:0x00c5), top: B:77:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5 A[Catch: Exception -> 0x00b8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x00b8, blocks: (B:51:0x00af, B:53:0x00b4, B:59:0x00c5), top: B:77:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[Catch: Exception -> 0x00d2, TRY_LEAVE, TryCatch #7 {Exception -> 0x00d2, blocks: (B:64:0x00ce, B:68:0x00d6), top: B:79:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[SYNTHETIC] */
    public static boolean d(Context context) throws Throwable {
        Throwable th;
        ContentProviderClient contentProviderClient;
        Exception exc;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Cursor cursorQuery = null;
        try {
            try {
                try {
                    if (context == null) {
                        t.a("Utility", "context is null");
                        return false;
                    }
                    String packageName = context.getPackageName();
                    int i10 = context.getPackageManager().getPackageInfo(packageName, 0).versionCode;
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uri = com.vivo.push.x.f30898b;
                    contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        try {
                            t.a("Utility", "client is null");
                            cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, "pushVersion = ? and appPkgName = ? and appCode = ? ", new String[]{"354", packageName, String.valueOf(i10)}, null);
                        } catch (Exception e5) {
                            e = e5;
                            contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            exc = e;
                            t.a("Utility", "isSupport", exc);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                            return false;
                        } catch (Throwable th2) {
                            th = th2;
                            contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            th = th;
                            if (0 != 0) {
                                try {
                                    cursorQuery.close();
                                } catch (Exception e8) {
                                    t.a("Utility", "close", e8);
                                    throw th;
                                }
                            }
                            if (contentProviderClient != null) {
                                contentProviderClient.close();
                                throw th;
                            }
                            throw th;
                        }
                    }
                    if (cursorQuery == null) {
                        try {
                            cursorQuery = context.getContentResolver().query(uri, null, "pushVersion = ? and appPkgName = ? and appCode = ? ", new String[]{"354", packageName, String.valueOf(i10)}, null);
                        } catch (Exception e10) {
                            e = e10;
                            exc = e;
                            t.a("Utility", "isSupport", exc);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            }
                            return false;
                        }
                    }
                    if (cursorQuery == null) {
                        t.a("Utility", "cursor is null");
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                                if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                    contentProviderClientAcquireUnstableContentProviderClient.close();
                                }
                            } catch (Exception e11) {
                                t.a("Utility", "close", e11);
                            }
                        } else if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                        }
                        return false;
                    }
                    if (cursorQuery.moveToFirst() && (cursorQuery.getInt(cursorQuery.getColumnIndex("permission")) & 1) != 0) {
                        try {
                            cursorQuery.close();
                            if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                        } catch (Exception e12) {
                            t.a("Utility", "close", e12);
                        }
                        return true;
                    }
                    cursorQuery.close();
                    if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    return false;
                } catch (Exception e13) {
                    t.a("Utility", "close", e13);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e14) {
            exc = e14;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        } catch (Throwable th4) {
            th = th4;
            contentProviderClient = null;
            if (0 != 0) {
                cursorQuery.close();
            }
            if (contentProviderClient != null) {
                contentProviderClient.close();
                throw th;
            }
            throw th;
        }
    }

    public static Object a(Context context, String str, String str2) {
        Bundle bundle;
        Bundle bundle2 = null;
        if (context != null && str2 != null && !TextUtils.isEmpty(str)) {
            try {
                Map<String, Bundle> map = f30837f;
                Object obj = (map == null || map.size() <= 0 || (bundle = f30837f.get(str)) == null) ? null : bundle.get(str2);
                if (obj != null) {
                    return obj;
                }
                try {
                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(str, 128);
                    bundle2 = applicationInfo != null ? applicationInfo.metaData : null;
                    Object obj2 = bundle2 != null ? bundle2.get(str2) : obj;
                    try {
                        if (f30837f.size() > 300) {
                            return obj2;
                        }
                        f30837f.put(str, bundle2);
                        return obj2;
                    } catch (Exception e5) {
                        bundle2 = obj2;
                        e = e5;
                        t.a("Utility", "getMetaValue::".concat(String.valueOf(e)));
                        return bundle2;
                    }
                } catch (Exception e8) {
                    e = e8;
                    bundle2 = obj;
                }
            } catch (Exception e10) {
                e = e10;
            }
        }
        return bundle2;
    }

    public static Object a(String str, String str2) throws Exception {
        Class<?> cls = Class.forName(str);
        return cls.getField(str2).get(cls);
    }

    public static int c(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            int iA = (int) a(context, str);
            return iA <= 0 ? g(context, str) : iA;
        }
        t.a("Utility", "getClientSdkVersionCode() error, context is null or pkgName is empty");
        return 0;
    }

    private static void a(String str, ComponentInfo[] componentInfoArr, String str2) throws VivoPushException {
        for (ComponentInfo componentInfo : componentInfoArr) {
            if (str.equals(componentInfo.name)) {
                if (componentInfo.enabled) {
                    a(componentInfo, str2);
                    return;
                }
                throw new VivoPushException(AbstractC0055b.o(new StringBuilder(), componentInfo.name, " module Push-SDK need is illegitmacy !"));
            }
        }
        throw new VivoPushException(AbstractC0055b.k(str, " module Push-SDK need is not exist"));
    }

    private static void a(ComponentInfo componentInfo, String str) throws VivoPushException {
        if (componentInfo.applicationInfo.packageName.equals(str)) {
            return;
        }
        for (String str2 : f30832a) {
            if (str2.equals(componentInfo.name) && !componentInfo.processName.contains(":pushservice")) {
                StringBuilder sb2 = new StringBuilder("module : ");
                sb2.append(componentInfo.name);
                sb2.append(" process :");
                throw new VivoPushException(AbstractC0055b.o(sb2, componentInfo.processName, "  check process fail"));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0074 A[Catch: Exception -> 0x006f, TRY_LEAVE, TryCatch #2 {Exception -> 0x006f, blocks: (B:30:0x006b, B:34:0x0074), top: B:72:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6 A[Catch: Exception -> 0x00aa, PHI: r11
      0x00a6: PHI (r11v5 android.content.ContentProviderClient) = (r11v4 android.content.ContentProviderClient), (r5v0 android.content.ContentProviderClient) binds: [B:59:0x00ba, B:51:0x00a4] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {Exception -> 0x00aa, blocks: (B:50:0x00a1, B:52:0x00a6, B:58:0x00b7), top: B:74:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7 A[Catch: Exception -> 0x00aa, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x00aa, blocks: (B:50:0x00a1, B:52:0x00a6, B:58:0x00b7), top: B:74:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c9 A[Catch: Exception -> 0x00c4, TRY_LEAVE, TryCatch #6 {Exception -> 0x00c4, blocks: (B:63:0x00c0, B:67:0x00c9), top: B:78:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[SYNTHETIC] */
    public static boolean a(Context context, String str, String str2, long j) throws Throwable {
        Throwable th;
        ContentProviderClient contentProviderClient;
        Exception exc;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Cursor cursorQuery = null;
        try {
            try {
                try {
                    if (context == null) {
                        t.a("Utility", "context is null");
                        return false;
                    }
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uri = com.vivo.push.x.f30899c;
                    contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        try {
                            t.a("Utility", "client is null");
                            cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, "appPkgName = ? and regId = ? sdkVersion = ? ", new String[]{str, str2, String.valueOf(j)}, null);
                        } catch (Exception e5) {
                            e = e5;
                            contentProviderClientAcquireUnstableContentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            exc = e;
                            t.a("Utility", "isOverdue", exc);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            }
                            return false;
                        } catch (Throwable th2) {
                            th = th2;
                            contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            th = th;
                            if (0 != 0) {
                                try {
                                    cursorQuery.close();
                                } catch (Exception e8) {
                                    t.a("Utility", "close", e8);
                                    throw th;
                                }
                            }
                            if (contentProviderClient != null) {
                                contentProviderClient.close();
                                throw th;
                            }
                            throw th;
                        }
                    }
                    if (cursorQuery == null) {
                        try {
                            cursorQuery = context.getContentResolver().query(uri, null, "appPkgName = ? and regId = ? sdkVersion = ? ", new String[]{str, str2, String.valueOf(j)}, null);
                        } catch (Exception e10) {
                            e = e10;
                            exc = e;
                            t.a("Utility", "isOverdue", exc);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            }
                            return false;
                        }
                    }
                    if (cursorQuery == null) {
                        t.a("Utility", "cursor is null");
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                                if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                                    contentProviderClientAcquireUnstableContentProviderClient.close();
                                }
                            } catch (Exception e11) {
                                t.a("Utility", "close", e11);
                            }
                        } else if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                        }
                        return false;
                    }
                    if (cursorQuery.moveToFirst()) {
                        boolean z = Boolean.parseBoolean(cursorQuery.getString(cursorQuery.getColumnIndex("clientState")));
                        try {
                            cursorQuery.close();
                            if (contentProviderClientAcquireUnstableContentProviderClient == 0) {
                                return z;
                            }
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                            return z;
                        } catch (Exception e12) {
                            t.a("Utility", "close", e12);
                            return z;
                        }
                    }
                    cursorQuery.close();
                    if (contentProviderClientAcquireUnstableContentProviderClient != 0) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    return false;
                } catch (Exception e13) {
                    t.a("Utility", "close", e13);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e14) {
            exc = e14;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        } catch (Throwable th4) {
            th = th4;
            contentProviderClient = null;
            if (0 != 0) {
                cursorQuery.close();
            }
            if (contentProviderClient != null) {
                contentProviderClient.close();
                throw th;
            }
            throw th;
        }
    }

    public static String b(String str, String str2) {
        String str3;
        try {
            str3 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            str3 = str2;
        }
        return (str3 == null || str3.length() == 0) ? str2 : str3;
    }

    public static boolean a(Context context, String str, boolean z) {
        Cursor cursorA = null;
        try {
            try {
                cursorA = a(com.vivo.push.x.f30901e, "appPkgName = ? and agreePrivacyStatement = ? ", new String[]{str, z ? "1" : "0"}, context);
                if (cursorA == null) {
                    t.a("Utility", "cursor is null");
                    if (cursorA != null) {
                        try {
                            cursorA.close();
                        } catch (Exception e5) {
                            t.a("Utility", "close", e5);
                        }
                    }
                    return false;
                }
                if (cursorA.moveToFirst()) {
                    boolean z2 = Boolean.parseBoolean(cursorA.getString(cursorA.getColumnIndex("agreePrivacyStatement")));
                    try {
                        cursorA.close();
                        return z2;
                    } catch (Exception e8) {
                        t.a("Utility", "close", e8);
                        return z2;
                    }
                }
                try {
                    cursorA.close();
                } catch (Exception e10) {
                    t.a("Utility", "close", e10);
                }
                return false;
            } catch (Exception e11) {
                t.a("Utility", "syncAgreePrivacyStatement", e11);
                if (0 != 0) {
                }
                return false;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    cursorA.close();
                } catch (Exception e12) {
                    t.a("Utility", "close", e12);
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:? A[SYNTHETIC] */
    private static Cursor a(Uri uri, String str, String[] strArr, Context context) throws Throwable {
        Throwable th;
        Exception exc;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Uri uri2;
        String str2;
        String[] strArr2;
        Cursor cursorQuery;
        ContentProviderClient contentProviderClient = null;
        try {
            if (context == null) {
                t.a("Utility", "context is null");
                return null;
            }
            contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uri);
            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                try {
                    try {
                        t.a("Utility", "client is null");
                        uri2 = uri;
                        str2 = str;
                        strArr2 = strArr;
                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri2, null, str2, strArr2, null);
                    } catch (Exception e5) {
                        exc = e5;
                        t.a("Utility", "queryContentResolver", exc);
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            try {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                            } catch (Exception e8) {
                                t.a("Utility", "close", e8);
                            }
                        }
                        return null;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                    if (contentProviderClient != null) {
                        try {
                            contentProviderClient.close();
                            throw th;
                        } catch (Exception e10) {
                            t.a("Utility", "close", e10);
                            throw th;
                        }
                    }
                    throw th;
                }
            } else {
                uri2 = uri;
                str2 = str;
                strArr2 = strArr;
                cursorQuery = null;
            }
            if (cursorQuery == null) {
                cursorQuery = context.getContentResolver().query(uri2, null, str2, strArr2, null);
            }
            if (cursorQuery == null) {
                t.a("Utility", "cursor is null");
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    } catch (Exception e11) {
                        t.a("Utility", "close", e11);
                    }
                }
                return null;
            }
            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                try {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                    return cursorQuery;
                } catch (Exception e12) {
                    t.a("Utility", "close", e12);
                }
            }
            return cursorQuery;
        } catch (Exception e13) {
            exc = e13;
            contentProviderClientAcquireUnstableContentProviderClient = null;
        } catch (Throwable th3) {
            th = th3;
            if (contentProviderClient != null) {
                contentProviderClient.close();
                throw th;
            }
            throw th;
        }
    }

    public static boolean a(Collection<?> collection) {
        return collection == null || collection.size() <= 0;
    }
}
