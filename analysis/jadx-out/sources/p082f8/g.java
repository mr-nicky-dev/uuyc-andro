package p082f8;

import U3.r;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.unicom.online.account.shield.UniAccountHelper;
import org.json.JSONObject;
import p097g8.a;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f35719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f35720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f35721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f35723e = new Handler(Looper.getMainLooper());

    public g(Context context, String str, String str2) {
        Context applicationContext = context.getApplicationContext();
        this.f35719a = applicationContext;
        this.f35722d = str;
        UniAccountHelper.getInstance().init(applicationContext, str2);
    }

    @Override // p082f8.b
    public final void b(Context context, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        try {
            UniAccountHelper.getInstance().clearCache();
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
        }
        UniAccountHelper.getInstance().cuMobileAuth(QuickLogin.fetchNumberTimeout * 1000, new d(this, quickLoginTokenListener, str2));
    }

    @Override // p082f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        UniAccountHelper.getInstance().cuGetTokenLoop(3, QuickLogin.prefetchNumberTimeout * 1000, new r(10, this, quickLoginPreMobileListener, str, false));
    }

    @Override // p082f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        if (this.f35721c == null) {
            this.f35720b = "get token failed: accessCode is empty";
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "联通 onePass [error]" + this.f35720b);
                return;
            }
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.f35721c.toString());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("accessToken", jSONObject.getString("accessCode"));
            jSONObject2.put("version", "v2");
            jSONObject2.put("md5", UniAccountHelper.getInstance().cuDebugInfo(HashUtil.Algorithm.MD5));
            if (quickLoginTokenListener != null) {
                UniAccountHelper.getInstance().clearCache();
                quickLoginTokenListener.onGetTokenSuccess(str, a.d(jSONObject2.toString()));
            }
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "联通 onePass [error]" + e5.getMessage());
            }
        }
    }
}
