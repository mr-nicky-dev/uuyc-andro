package com.cmic.sso.sdk.b;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.telephony.SubscriptionManager;
import com.cmic.sso.sdk.e.c;
import com.cmic.sso.sdk.e.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f23256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f23257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private C0009a f23258c = null;

    /* JADX INFO: renamed from: com.cmic.sso.sdk.b.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class C0009a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f23259a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f23260b = -1;

        public int a() {
            return this.f23260b;
        }
    }

    private a() {
    }

    public static a a() {
        if (f23256a == null) {
            f23256a = new a();
        }
        return f23256a;
    }

    public C0009a b() {
        C0009a c0009a = this.f23258c;
        return c0009a == null ? new C0009a() : c0009a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008c A[PHI: r11
      0x008c: PHI (r11v4 android.database.Cursor) = (r11v2 android.database.Cursor), (r11v6 android.database.Cursor) binds: [B:25:0x008a, B:22:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    private void b(Context context) {
        c.b("UMCTelephonyManagement", "readSimInfoDbStart");
        Uri uri = Uri.parse("content://telephony/siminfo");
        ContentResolver contentResolver = context.getContentResolver();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = contentResolver.query(uri, new String[]{"_id", "sim_id"}, "sim_id>=?", new String[]{"0"}, null);
                if (cursorQuery != null) {
                    while (cursorQuery.moveToNext()) {
                        int i10 = cursorQuery.getInt(cursorQuery.getColumnIndex("sim_id"));
                        int i11 = cursorQuery.getInt(cursorQuery.getColumnIndex("_id"));
                        if (this.f23258c.f23259a == -1 && this.f23258c.f23260b != -1 && this.f23258c.f23260b == i11) {
                            this.f23258c.f23259a = i10;
                            c.b("UMCTelephonyManagement", "通过读取sim db获取数据流量卡的卡槽值：" + i10);
                        }
                        if (this.f23258c.f23259a == i10) {
                            this.f23258c.f23260b = i11;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception unused) {
                c.a("UMCTelephonyManagement", "readSimInfoDb error");
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
            c.b("UMCTelephonyManagement", "readSimInfoDbEnd");
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public void a(Context context, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() - f23257b;
        if (jCurrentTimeMillis >= com.heytap.mcssdk.constant.a.f25250r || jCurrentTimeMillis <= 0) {
            this.f23258c = new C0009a();
            if (z) {
                a(context);
                if ((m.e() || m.f()) && m.d()) {
                    c.b("UMCTelephonyManagement", "华为手机兼容性处理");
                    if (this.f23258c.f23260b == 0 || this.f23258c.f23260b == 1) {
                        if (this.f23258c.f23259a == -1) {
                            C0009a c0009a = this.f23258c;
                            c0009a.f23259a = c0009a.f23260b;
                        }
                        this.f23258c.f23260b = -1;
                    }
                    if (this.f23258c.f23259a != -1 || this.f23258c.f23260b != -1) {
                        b(context);
                    }
                }
                f23257b = System.currentTimeMillis();
            }
        }
    }

    private void a(Context context) {
        SubscriptionManager subscriptionManagerFrom = SubscriptionManager.from(context.getApplicationContext());
        if (subscriptionManagerFrom != null) {
            try {
                if (this.f23258c.f23259a == -1) {
                    this.f23258c.f23260b = SubscriptionManager.getDefaultDataSubscriptionId();
                    c.b("UMCTelephonyManagement", "android 7.0及以上手机getDefaultDataSubscriptionId适配成功: dataSubId = " + this.f23258c.f23260b);
                    return;
                }
            } catch (Exception unused) {
                c.a("UMCTelephonyManagement", "android 7.0及以上手机getDefaultDataSubscriptionId适配失败");
            }
            try {
                Object objInvoke = subscriptionManagerFrom.getClass().getMethod("getDefaultDataSubId", null).invoke(subscriptionManagerFrom, null);
                if ((objInvoke instanceof Integer) || (objInvoke instanceof Long)) {
                    this.f23258c.f23260b = ((Integer) objInvoke).intValue();
                    c.b("UMCTelephonyManagement", "android 7.0以下手机getDefaultDataSubId适配成功: dataSubId = " + this.f23258c.f23260b);
                    return;
                }
            } catch (Exception unused2) {
                c.a("UMCTelephonyManagement", "readDefaultDataSubId-->getDefaultDataSubId 反射出错");
            }
            try {
                Object objInvoke2 = subscriptionManagerFrom.getClass().getMethod("getDefaultDataSubscriptionId", null).invoke(subscriptionManagerFrom, null);
                if ((objInvoke2 instanceof Integer) || (objInvoke2 instanceof Long)) {
                    this.f23258c.f23260b = ((Integer) objInvoke2).intValue();
                    c.b("UMCTelephonyManagement", "反射getDefaultDataSubscriptionId适配成功: dataSubId = " + this.f23258c.f23260b);
                }
            } catch (Exception unused3) {
                c.a("UMCTelephonyManagement", "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId 反射出错");
            }
        }
    }
}
