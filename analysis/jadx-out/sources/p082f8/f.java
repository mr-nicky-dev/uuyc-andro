package p082f8;

import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import cn.com.chinatelecom.account.api.CtSetting;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import org.json.JSONObject;
import p097g8.a;
import p097g8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f35713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f35714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f35715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f35716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f35717e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35718f;

    public f(Context context, String str, String str2, boolean z) {
        if (z) {
            CtAuth.getInstance().init(context, str, str2, new N6.f());
        }
        this.f35717e = context;
        this.f35718f = str2;
    }

    public static void f(int i10, String str, String str2, String str3, String str4) {
        e.c().b("apiErr", "RETURN_DATA_ERROR", str, i10, str2, str3, str4);
        e.c().d();
    }

    @Override // p082f8.b
    public final void a(int i10, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        if (quickLoginTokenListener != null) {
            try {
                quickLoginTokenListener.onGetTokenError(str2, str);
            } catch (Exception e5) {
                Logger.e(e5.getMessage());
            }
        }
        f(i10, "ctGetToken", str, "", "");
    }

    @Override // p082f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        Context context = this.f35717e;
        if (TextUtils.isEmpty(a.c(context, "ctccAccessCode")) || System.currentTimeMillis() >= context.getSharedPreferences("yd_share_data", 0).getLong("timeend", -1L)) {
            CtAuth.getInstance().requestPreLogin(new CtSetting(5000, 5000, QuickLogin.prefetchNumberTimeout * 1000), new e(this, quickLoginPreMobileListener, str));
            return;
        }
        this.f35714b = a.c(context, "ctccAccessCode");
        this.f35713a = a.c(context, "ctccNumber");
        this.f35715c = a.c(context, "ctccGwAuth");
        if (quickLoginPreMobileListener != null) {
            quickLoginPreMobileListener.onGetMobileNumberSuccess(str, this.f35713a);
        }
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
    }

    @Override // p082f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        if (TextUtils.isEmpty(this.f35714b) || TextUtils.isEmpty(this.f35715c)) {
            this.f35716d = "get token failed: accessToken or gwAuth is empty";
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "get token failed: accessToken or gwAuth is empty");
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("accessToken", this.f35714b);
            jSONObject.put("gwAuth", this.f35715c);
            if (quickLoginTokenListener != null) {
                a.e(this.f35717e, 0L);
                quickLoginTokenListener.onGetTokenSuccess(str, a.d(jSONObject.toString()));
            }
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "电信 onePass [error]" + e5.getMessage());
            }
        }
    }

    @Override // p082f8.b
    public final void e(String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        try {
            Logger.d("getToken [callback]" + str);
            Logger.d("getToken [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
            JSONObject jSONObject = new JSONObject(str);
            int i10 = jSONObject.getInt("result");
            if (i10 == 0) {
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
            f(i10, "ctGetToken", jSONObject.toString(), "", str);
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
