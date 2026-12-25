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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f27935a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final int f27936a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static final int f27937b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final WeakReference<Context> f27938c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final WeakReference<SdkBase> f27939d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private long f27940e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private long f27941f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private long f27942g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private long f27943h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f27944i;

        static {
            int iAbs = Math.abs(1520147008) & 65535;
            f27936a = iAbs;
            f27937b = Math.abs(iAbs + 1) & 65535;
        }

        public a(Context context, SdkBase sdkBase) {
            super(Looper.getMainLooper());
            this.f27944i = false;
            this.f27938c = new WeakReference<>(context);
            this.f27939d = new WeakReference<>(sdkBase);
        }

        public final void a() {
            removeMessages(f27936a);
            this.f27940e = 0L;
            this.f27941f = 0L;
            this.f27944i = false;
        }

        public final void b() {
            a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f27942g = jCurrentTimeMillis;
            this.f27943h = 300000L;
            this.f27940e = jCurrentTimeMillis / 1000;
            sendEmptyMessageDelayed(f27936a, 300000L);
            this.f27944i = true;
        }

        public final void c() {
            Message.obtain(this, f27937b, Long.valueOf(this.f27940e)).sendToTarget();
        }

        public final void d() {
            if (this.f27944i && this.f27941f == 0 && this.f27940e > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.f27943h -= jCurrentTimeMillis - this.f27942g;
                this.f27941f = jCurrentTimeMillis / 1000;
                removeMessages(f27936a);
            }
        }

        public final void e() {
            if (!this.f27944i || this.f27941f <= 0 || this.f27940e <= 0) {
                return;
            }
            this.f27940e += (System.currentTimeMillis() / 1000) - this.f27941f;
            this.f27941f = 0L;
            sendEmptyMessageDelayed(f27936a, this.f27943h);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) throws Throwable {
            if (this.f27938c.get() == null || this.f27939d.get() == null) {
                UniSdkUtils.e("LogoutHandler", "invalid record, invalid context or sdk instance");
                return;
            }
            int i10 = f27936a;
            int i11 = message.what;
            if (i10 == i11) {
                if (0 == this.f27940e) {
                    UniSdkUtils.e("LogoutHandler", "invalid record, call PxLogInfo.registerLogoutLog");
                    return;
                }
                this.f27939d.get().dispatchDrpf(g.a(this.f27938c.get(), this.f27940e), "LogoutRole");
                sendEmptyMessageDelayed(i10, 300000L);
                this.f27942g = System.currentTimeMillis();
                this.f27943h = 300000L;
                return;
            }
            if (f27937b == i11) {
                long jLongValue = ((Long) message.obj).longValue();
                if (0 == jLongValue) {
                    UniSdkUtils.w("LogoutHandler", "invalid record, call PxLogInfo.registerLogoutLog");
                } else {
                    this.f27939d.get().dispatchDrpf(g.a(this.f27938c.get(), jLongValue), "LogoutRole");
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
        a aVar = f27935a;
        if (aVar != null) {
            aVar.d();
        }
    }

    public static void d() {
        a aVar = f27935a;
        if (aVar != null) {
            aVar.e();
        }
    }

    public static void e() {
        a aVar = f27935a;
        if (aVar != null) {
            aVar.c();
            f27935a.a();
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
        if (f27935a == null) {
            f27935a = new a(context, sdkBase);
        }
        f27935a.b();
    }
}
