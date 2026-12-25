package com.cmic.sso.sdk.b;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.telephony.SubscriptionManager;
import com.cmic.sso.sdk.e.c;
import com.cmic.sso.sdk.e.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f22486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f22487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private C0009a f22488c = null;

    /* JADX INFO: renamed from: com.cmic.sso.sdk.b.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class C0009a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f22489a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f22490b = -1;

        public int a() {
            return this.f22490b;
        }
    }

    private a() {
    }

    public static a a() {
        if (f22486a == null) {
            f22486a = new a();
        }
        return f22486a;
    }

    public C0009a b() {
        C0009a c0009a = this.f22488c;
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
                        int i7 = cursorQuery.getInt(cursorQuery.getColumnIndex("sim_id"));
                        int i10 = cursorQuery.getInt(cursorQuery.getColumnIndex("_id"));
                        if (this.f22488c.f22489a == -1 && this.f22488c.f22490b != -1 && this.f22488c.f22490b == i10) {
                            this.f22488c.f22489a = i7;
                            c.b("UMCTelephonyManagement", "通过读取sim db获取数据流量卡的卡槽值：" + i7);
                        }
                        if (this.f22488c.f22489a == i7) {
                            this.f22488c.f22490b = i10;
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
        long jCurrentTimeMillis = System.currentTimeMillis() - f22487b;
        if (jCurrentTimeMillis >= com.heytap.mcssdk.constant.a.f24483r || jCurrentTimeMillis <= 0) {
            this.f22488c = new C0009a();
            if (z) {
                a(context);
                if ((m.e() || m.f()) && m.d()) {
                    c.b("UMCTelephonyManagement", "华为手机兼容性处理");
                    if (this.f22488c.f22490b == 0 || this.f22488c.f22490b == 1) {
                        if (this.f22488c.f22489a == -1) {
                            C0009a c0009a = this.f22488c;
                            c0009a.f22489a = c0009a.f22490b;
                        }
                        this.f22488c.f22490b = -1;
                    }
                    if (this.f22488c.f22489a != -1 || this.f22488c.f22490b != -1) {
                        b(context);
                    }
                }
                f22487b = System.currentTimeMillis();
            }
        }
    }

    private void a(Context context) {
        SubscriptionManager subscriptionManagerFrom = SubscriptionManager.from(context.getApplicationContext());
        if (subscriptionManagerFrom != null) {
            try {
                if (this.f22488c.f22489a == -1) {
                    this.f22488c.f22490b = SubscriptionManager.getDefaultDataSubscriptionId();
                    c.b("UMCTelephonyManagement", "android 7.0及以上手机getDefaultDataSubscriptionId适配成功: dataSubId = " + this.f22488c.f22490b);
                    return;
                }
            } catch (Exception unused) {
                c.a("UMCTelephonyManagement", "android 7.0及以上手机getDefaultDataSubscriptionId适配失败");
            }
            try {
                Object objInvoke = subscriptionManagerFrom.getClass().getMethod("getDefaultDataSubId", null).invoke(subscriptionManagerFrom, null);
                if ((objInvoke instanceof Integer) || (objInvoke instanceof Long)) {
                    this.f22488c.f22490b = ((Integer) objInvoke).intValue();
                    c.b("UMCTelephonyManagement", "android 7.0以下手机getDefaultDataSubId适配成功: dataSubId = " + this.f22488c.f22490b);
                    return;
                }
            } catch (Exception unused2) {
                c.a("UMCTelephonyManagement", "readDefaultDataSubId-->getDefaultDataSubId 反射出错");
            }
            try {
                Object objInvoke2 = subscriptionManagerFrom.getClass().getMethod("getDefaultDataSubscriptionId", null).invoke(subscriptionManagerFrom, null);
                if ((objInvoke2 instanceof Integer) || (objInvoke2 instanceof Long)) {
                    this.f22488c.f22490b = ((Integer) objInvoke2).intValue();
                    c.b("UMCTelephonyManagement", "反射getDefaultDataSubscriptionId适配成功: dataSubId = " + this.f22488c.f22490b);
                }
            } catch (Exception unused3) {
                c.a("UMCTelephonyManagement", "getDefaultDataSubscriptionId-->getDefaultDataSubscriptionId 反射出错");
            }
        }
    }
}
