package com.xiaomi.push.service;

import android.app.Notification;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ay {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a<String, String, String> f32083a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    static Boolean f930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a<String, String, String> f32084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a<String, String, String> f32085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a<String, String, String> f32086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a<String, String, String> f32087e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a<String, String, String> f32088f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a<String, String, String> f32089g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a<String, String, String> f32090h;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final String[] f932a = {"com.mi.globalbrowser", "com.android.browser"};

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f931a = null;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a<F, S, T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        F f32091a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        S f32092b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        T f32093c;

        private a(F f10, S s10, T t10) {
            this.f32091a = f10;
            this.f32092b = s10;
            this.f32093c = t10;
        }
    }

    static {
        String str = "getNotificationSettings";
        f32083a = new a<>(str, str, str);
        String str2 = "canSound";
        f32084b = new a<>("setSound", str2, str2);
        String str3 = "canVibrate";
        f32085c = new a<>("setVibrate", str3, str3);
        String str4 = "canLights";
        f32086d = new a<>("setLights", str4, str4);
        String str5 = "canShowOnKeyguard";
        f32087e = new a<>("setShowOnKeyguard", str5, str5);
        f32088f = new a<>("setFloat", "canFloat", "canShowFloat");
        String str6 = "canShowBadge";
        f32089g = new a<>("setShowBadge", str6, str6);
        String str7 = "canShowOngoing";
        f32090h = new a<>("setShowOngoing", str7, str7);
    }

    public static boolean a() {
        Bundle bundleM845a;
        if (f930a == null) {
            if (Build.VERSION.SDK_INT < 30 || (bundleM845a = g.m845a("com.xiaomi.xmsf", (String) null)) == null || bundleM845a.isEmpty()) {
                f930a = Boolean.FALSE;
            } else {
                f930a = Boolean.TRUE;
            }
        }
        return f930a.booleanValue();
    }

    public static String b(Notification notification) {
        CharSequence charSequence;
        Bundle bundle = notification.extras;
        if (bundle != null) {
            charSequence = bundle.getCharSequence("android.text");
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = notification.extras.getCharSequence("android.bigText");
            }
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = notification.extras.getCharSequence("mipush.customContent");
            }
        } else {
            charSequence = null;
        }
        return charSequence != null ? charSequence.toString() : "";
    }

    public static String c(Notification notification) {
        Object objA;
        String string = null;
        try {
            Bundle bundle = notification.extras;
            string = bundle != null ? bundle.getString(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE) : null;
            if (TextUtils.isEmpty(string) && (objA = com.xiaomi.push.bj.a(notification, "extraNotification")) != null) {
                return (String) com.xiaomi.push.bj.a(objA, "getTargetPkg", new Object[0]);
            }
        } catch (Exception unused) {
        }
        return string;
    }

    public static void b(Notification notification, boolean z) {
        try {
            Bundle bundle = notification.extras;
            if (bundle != null) {
                bundle.putBoolean("miui.enableKeyguard", z);
            }
            Object objA = com.xiaomi.push.bj.a(notification, "extraNotification");
            if (objA != null) {
                com.xiaomi.push.bj.a(objA, "setEnableKeyguard", Boolean.valueOf(z));
            }
        } catch (Exception unused) {
        }
    }

    public static String a(Notification notification) {
        CharSequence charSequence;
        Bundle bundle = notification.extras;
        if (bundle != null) {
            charSequence = bundle.getCharSequence("android.title");
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = notification.extras.getCharSequence("android.title.big");
            }
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = notification.extras.getCharSequence("mipush.customTitle");
            }
        } else {
            charSequence = null;
        }
        return charSequence != null ? charSequence.toString() : "";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Notification.Action[] m820a(Notification notification) {
        Parcelable[] parcelableArray;
        Notification.Action[] actionArr = notification.actions;
        if (actionArr != null) {
            return actionArr;
        }
        Bundle bundle = notification.extras;
        if (bundle == null || (parcelableArray = bundle.getParcelableArray("mipush.customActions")) == null) {
            return null;
        }
        return (Notification.Action[]) Arrays.copyOf(parcelableArray, parcelableArray.length, Notification.Action[].class);
    }

    public static <T> T a(Notification notification, String str) {
        Bundle bundle = notification.extras;
        if (bundle == null) {
            return null;
        }
        try {
            return (T) bundle.get(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void a(Map<String, String> map, Bundle bundle, String str) {
        if (map != null && bundle != null && !TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(map.get(str))) {
                bundle.remove(str);
                return;
            } else {
                bundle.putString(str, map.get(str));
                return;
            }
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("cp map to b fail:" + str);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m818a(Notification notification, String str) {
        try {
            Bundle bundle = notification.extras;
            if (bundle != null) {
                bundle.putString(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, str);
            }
            Object objA = com.xiaomi.push.bj.a(notification, "extraNotification");
            if (objA != null) {
                com.xiaomi.push.bj.a(objA, "setTargetPkg", str);
            }
        } catch (Exception unused) {
        }
    }

    public static void a(Notification notification, boolean z) {
        try {
            Bundle bundle = notification.extras;
            if (bundle != null) {
                bundle.putBoolean("miui.enableFloat", z);
            }
            Object objA = com.xiaomi.push.bj.a(notification, "extraNotification");
            if (objA != null) {
                com.xiaomi.push.bj.a(objA, "setEnableFloat", Boolean.valueOf(z));
            }
        } catch (Exception unused) {
        }
    }

    public static void a(Notification notification, int i10) {
        try {
            Bundle bundle = notification.extras;
            if (bundle != null) {
                bundle.putInt("miui.messageCount", i10);
            }
            Object objA = com.xiaomi.push.bj.a(notification, "extraNotification");
            if (objA != null) {
                com.xiaomi.push.bj.a(objA, "setMessageCount", Integer.valueOf(i10));
            }
        } catch (Exception unused) {
        }
    }

    public static void a(Notification notification, int i10, int i11) {
        if (notification != null) {
            if (notification.extras == null) {
                notification.extras = new Bundle();
            }
            notification.extras.putInt("is_priority", i10);
            notification.extras.putInt("mipush_class", i11);
        }
    }

    public static String a(Object obj) {
        return (String) a(obj, "msg_busi_type", "");
    }

    public static <T> T a(Object obj, String str, T t10) {
        Object objA = null;
        try {
            if (obj instanceof Notification) {
                objA = a((Notification) obj, str);
            } else if (obj instanceof Map) {
                objA = ((Map) obj).get(str);
            } else if (obj instanceof Bundle) {
                objA = ((Bundle) obj).get(str);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("not support get value from classType:" + obj);
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("get value error " + e5);
        }
        return objA == null ? t10 : (T) objA;
    }

    public static int a(Context context, String str) {
        return com.xiaomi.push.g.b(context, str);
    }

    public static void a(Context context, String str, Intent intent) {
        if (intent == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            arrayList.add(str);
        }
        arrayList.addAll(Arrays.asList(f932a));
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            String str2 = (String) arrayList.get(i10);
            if (!TextUtils.isEmpty(str2)) {
                Intent intent2 = new Intent(intent);
                intent2.setPackage(str2);
                try {
                    if (context.getPackageManager().resolveActivity(intent2, WXMediaMessage.THUMB_LENGTH_LIMIT) != null) {
                        intent.setPackage(str2);
                        break;
                    }
                    continue;
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("can't match url intent. " + e5);
                }
            }
        }
        intent.setPackage(intent.getPackage());
    }

    public static int a(ContentResolver contentResolver) {
        try {
            return Settings.Global.getInt(contentResolver, "user_aggregate", 0);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("get user aggregate failed, " + e5);
            return 0;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m819a(ContentResolver contentResolver) {
        int iA = a(contentResolver);
        return iA == 1 || iA == 2;
    }

    public static boolean a(Map<String, String> map) {
        return Boolean.parseBoolean((String) a(map, "not_suppress", "true"));
    }

    public static boolean a(Notification.Builder builder, boolean z) {
        builder.setGroupAlertBehavior(z ? 2 : 1);
        return true;
    }

    public static int a(Context context, String str, String str2, a<String, String, String> aVar) {
        if (aVar == null) {
            return -1;
        }
        try {
            Bundle bundleA = a(context, aVar.f32092b, str, str2, (Bundle) null);
            if (bundleA == null || !bundleA.containsKey(aVar.f32093c)) {
                return -1;
            }
            return bundleA.getBoolean(aVar.f32093c) ? 1 : 0;
        } catch (Exception unused) {
            return -1;
        }
    }

    public static Bundle a(Context context, String str, String str2) {
        try {
            return a(context, f32083a.f32092b, str, str2, (Bundle) null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean a(Context context, String str, String str2, a<String, String, String> aVar, boolean z) {
        if (aVar == null) {
            return false;
        }
        try {
            Bundle bundle = new Bundle();
            bundle.putBoolean(aVar.f32093c, z);
            a(context, aVar.f32091a, str, str2, bundle);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    private static Bundle a(Context context, String str, String str2, String str3, Bundle bundle) {
        if (context != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("package", str2);
            if (!TextUtils.isEmpty(str3)) {
                bundle2.putString(PushConstantsImpl.NOTIFICATION_CHANNEL_ID, str3);
            }
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            return context.getContentResolver().call(Uri.parse("content://statusbar.notification"), str, (String) null, bundle2);
        }
        throw new IllegalArgumentException("call notification provider failed!");
    }
}
