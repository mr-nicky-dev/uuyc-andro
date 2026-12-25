package com.netease.ntunisdk.base.function;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f27164a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final int f27165a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static final int f27166b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final WeakReference<Context> f27167c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final WeakReference<SdkBase> f27168d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private long f27169e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private long f27170f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private long f27171g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private long f27172h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f27173i;

        static {
            int iAbs = Math.abs(1520147008) & 65535;
            f27165a = iAbs;
            f27166b = Math.abs(iAbs + 1) & 65535;
        }

        public a(Context context, SdkBase sdkBase) {
            super(Looper.getMainLooper());
            this.f27173i = false;
            this.f27167c = new WeakReference<>(context);
            this.f27168d = new WeakReference<>(sdkBase);
        }

        public final void a() {
            removeMessages(f27165a);
            this.f27169e = 0L;
            this.f27170f = 0L;
            this.f27173i = false;
        }

        public final void b() {
            a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f27171g = jCurrentTimeMillis;
            this.f27172h = 300000L;
            this.f27169e = jCurrentTimeMillis / 1000;
            sendEmptyMessageDelayed(f27165a, 300000L);
            this.f27173i = true;
        }

        public final void c() {
            Message.obtain(this, f27166b, Long.valueOf(this.f27169e)).sendToTarget();
        }

        public final void d() {
            if (this.f27173i && this.f27170f == 0 && this.f27169e > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.f27172h -= jCurrentTimeMillis - this.f27171g;
                this.f27170f = jCurrentTimeMillis / 1000;
                removeMessages(f27165a);
            }
        }

        public final void e() {
            if (!this.f27173i || this.f27170f <= 0 || this.f27169e <= 0) {
                return;
            }
            this.f27169e += (System.currentTimeMillis() / 1000) - this.f27170f;
            this.f27170f = 0L;
            sendEmptyMessageDelayed(f27165a, this.f27172h);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) throws Throwable {
            if (this.f27167c.get() == null || this.f27168d.get() == null) {
                UniSdkUtils.e("LogoutHandler", "invalid record, invalid context or sdk instance");
                return;
            }
            int i7 = f27165a;
            int i10 = message.what;
            if (i7 == i10) {
                if (0 == this.f27169e) {
                    UniSdkUtils.e("LogoutHandler", "invalid record, call PxLogInfo.registerLogoutLog");
                    return;
                }
                this.f27168d.get().dispatchDrpf(g.a(this.f27167c.get(), this.f27169e), "LogoutRole");
                sendEmptyMessageDelayed(i7, 300000L);
                this.f27171g = System.currentTimeMillis();
                this.f27172h = 300000L;
                return;
            }
            if (f27166b == i10) {
                long jLongValue = ((Long) message.obj).longValue();
                if (0 == jLongValue) {
                    UniSdkUtils.w("LogoutHandler", "invalid record, call PxLogInfo.registerLogoutLog");
                } else {
                    this.f27168d.get().dispatchDrpf(g.a(this.f27167c.get(), jLongValue), "LogoutRole");
                }
            }
        }
    }

    public static JSONObject a() {
        return f();
    }

    public static JSONObject b() {
        JSONObject jSONObjectF = f();
        try {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis() / 1000);
            jSONObjectF.putOpt("active_time", sb2.toString());
        } catch (Exception unused) {
        }
        return jSONObjectF;
    }

    public static void c() {
        a aVar = f27164a;
        if (aVar != null) {
            aVar.d();
        }
    }

    public static void d() {
        a aVar = f27164a;
        if (aVar != null) {
            aVar.e();
        }
    }

    public static void e() {
        a aVar = f27164a;
        if (aVar != null) {
            aVar.c();
            f27164a.a();
        }
    }

    private static JSONObject f() {
        JSONObject jSONObject = new JSONObject();
        try {
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.LOCAL_IP);
            if (TextUtils.isEmpty(propStr)) {
                jSONObject.putOpt("ip", "");
            } else if (15 < propStr.length()) {
                jSONObject.putOpt("ipv6", propStr);
            } else {
                jSONObject.putOpt("ip", propStr);
            }
            jSONObject.putOpt("udid", SdkMgr.getInst().getUdid());
            jSONObject.putOpt("app_ver", SdkMgr.getInst().getPropStr(ConstProp.SDC_LOG_APP_VER));
            jSONObject.putOpt("caid", SdkMgr.getInst().getPropStr("neid", ""));
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, SdkMgr.getInst().getPropStr(ConstProp.NOAH_APPID, ""));
            jSONObject.put("login_channel", SdkMgr.getInst().getChannel());
            jSONObject.putOpt("platform", "ad");
            jSONObject.putOpt("sdkuid", SdkMgr.getInst().getPropStr(ConstProp.UID));
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public static JSONObject a(Context context) {
        JSONObject jSONObjectF = f();
        try {
            jSONObjectF.putOpt("server", Integer.valueOf(SdkMgr.getInst().getPropInt(ConstProp.USERINFO_HOSTID, 0)));
            jSONObjectF.putOpt("nation", c.a(context));
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.FULL_UID);
            String strReplace = null;
            if (propStr != null) {
                int iIndexOf = propStr.indexOf(".win.");
                if (iIndexOf > 0 && iIndexOf < propStr.length()) {
                    propStr = propStr.substring(0, iIndexOf);
                }
                String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.ORIGIN_GUEST_UID);
                String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.UID);
                if (propStr3 != null && propStr2 != null && propStr.contains(propStr3)) {
                    strReplace = propStr.replace(propStr3, propStr2);
                }
            }
            jSONObjectF.putOpt("account_id", propStr);
            jSONObjectF.putOpt("old_accountid", strReplace);
            jSONObjectF.putOpt("role_id", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID));
            jSONObjectF.putOpt("role_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
            jSONObjectF.putOpt("country_code", c.a());
        } catch (Exception unused) {
        }
        return jSONObjectF;
    }

    public static JSONObject b(Context context) {
        JSONObject jSONObjectA = a(context);
        try {
            int[] displayPixels = UniSdkUtils.getDisplayPixels(context);
            jSONObjectA.putOpt("device_width", Integer.valueOf(displayPixels[0]));
            jSONObjectA.putOpt("device_height", Integer.valueOf(displayPixels[1]));
            jSONObjectA.putOpt("role_level", Integer.valueOf(SdkMgr.getInst().getPropInt(ConstProp.USERINFO_GRADE, 0)));
            jSONObjectA.putOpt("vip_level", Integer.valueOf(SdkMgr.getInst().getPropInt(ConstProp.USERINFO_VIP, 0)));
            jSONObjectA.putOpt("sauth_login_type", SdkMgr.getInst().getPropStr(ConstProp.SAUTH_LOGIN_TYPE));
            jSONObjectA.putOpt("aid", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_AID));
            jSONObjectA.putOpt("realname_msg", SdkMgr.getInst().getPropStr(ConstProp.SAUTH_RESPONSE_REALNAME_MSG));
            jSONObjectA.putOpt("aas_msg", SdkMgr.getInst().getPropStr(ConstProp.SAUTH_RESPONSE_AAS_MSG));
        } catch (Exception unused) {
        }
        return jSONObjectA;
    }

    public static JSONObject a(Context context, long j) {
        JSONObject jSONObjectA = a(context);
        try {
            int[] displayPixels = UniSdkUtils.getDisplayPixels(context);
            jSONObjectA.putOpt("device_width", Integer.valueOf(displayPixels[0]));
            jSONObjectA.putOpt("device_height", Integer.valueOf(displayPixels[1]));
            jSONObjectA.putOpt("role_level", Integer.valueOf(SdkMgr.getInst().getPropInt(ConstProp.USERINFO_GRADE, 0)));
            jSONObjectA.putOpt("vip_level", Integer.valueOf(SdkMgr.getInst().getPropInt(ConstProp.USERINFO_VIP, 0)));
            jSONObjectA.putOpt("aid", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_AID));
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            jSONObjectA.putOpt("logout_time", Long.valueOf(jCurrentTimeMillis));
            if (0 < j && j < jCurrentTimeMillis) {
                jSONObjectA.putOpt("online_time", Long.valueOf(jCurrentTimeMillis - j));
            }
        } catch (Exception unused) {
        }
        return jSONObjectA;
    }

    public static void a(Context context, SdkBase sdkBase) {
        if (f27164a == null) {
            f27164a = new a(context, sdkBase);
        }
        f27164a.b();
    }
}
