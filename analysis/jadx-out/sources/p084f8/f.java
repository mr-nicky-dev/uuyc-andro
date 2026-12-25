package p084f8;

import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import cn.com.chinatelecom.account.api.CtSetting;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import org.json.JSONObject;
import p098g8.e;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f34769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f34770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f34771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f34772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f34773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f34774f;

    public f(Context context, String str, String str2, boolean z) {
        if (z) {
            CtAuth.getInstance().init(context, str, str2, new a(25));
        }
        this.f34773e = context;
        this.f34774f = str2;
    }

    public static void f(int i7, String str, String str2, String str3, String str4) {
        e.c().b("apiErr", "RETURN_DATA_ERROR", str, i7, str2, str3, str4);
        e.c().d();
    }

    @Override // p084f8.b
    public final void a(int i7, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        if (quickLoginTokenListener != null) {
            try {
                quickLoginTokenListener.onGetTokenError(str2, str);
            } catch (Exception e5) {
                Logger.e(e5.getMessage());
            }
        }
        f(i7, "ctGetToken", str, "", "");
    }

    @Override // p084f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        Context context = this.f34773e;
        if (TextUtils.isEmpty(p098g8.a.c(context, "ctccAccessCode")) || System.currentTimeMillis() >= context.getSharedPreferences("yd_share_data", 0).getLong("timeend", -1L)) {
            CtAuth.getInstance().requestPreLogin(new CtSetting(5000, 5000, QuickLogin.prefetchNumberTimeout * 1000), new e(this, quickLoginPreMobileListener, str));
            return;
        }
        this.f34770b = p098g8.a.c(context, "ctccAccessCode");
        this.f34769a = p098g8.a.c(context, "ctccNumber");
        this.f34771c = p098g8.a.c(context, "ctccGwAuth");
        if (quickLoginPreMobileListener != null) {
            quickLoginPreMobileListener.onGetMobileNumberSuccess(str, this.f34769a);
        }
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
    }

    @Override // p084f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        if (TextUtils.isEmpty(this.f34770b) || TextUtils.isEmpty(this.f34771c)) {
            this.f34772d = "get token failed: accessToken or gwAuth is empty";
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "get token failed: accessToken or gwAuth is empty");
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("accessToken", this.f34770b);
            jSONObject.put("gwAuth", this.f34771c);
            if (quickLoginTokenListener != null) {
                p098g8.a.e(this.f34773e, 0L);
                quickLoginTokenListener.onGetTokenSuccess(str, p098g8.a.d(jSONObject.toString()));
            }
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "电信 onePass [error]" + e5.getMessage());
            }
        }
    }

    @Override // p084f8.b
    public final void e(String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        try {
            Logger.d("getToken [callback]" + str);
            Logger.d("getToken [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
            JSONObject jSONObject = new JSONObject(str);
            int i7 = jSONObject.getInt("result");
            if (i7 == 0) {
                String string = jSONObject.getString("data");
                if (quickLoginTokenListener != null) {
                    quickLoginTokenListener.onGetTokenSuccess(str2, string);
                    return;
                }
                return;
            }
            if (quickLoginTokenListener != null) {
                try {
                    quickLoginTokenListener.onGetTokenError(str2, "电信 getToken failed:" + jSONObject.toString());
                } catch (Exception e5) {
                    Logger.e(e5.getMessage());
                }
            }
            f(i7, "ctGetToken", jSONObject.toString(), "", str);
        } catch (Exception e8) {
            Logger.e(e8.getMessage());
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str2, "电信 getToken [error]" + e8.getMessage());
            }
            e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "ctGetToken", -2, e8.getMessage(), str, "");
            e.c().d();
        }
    }
}
