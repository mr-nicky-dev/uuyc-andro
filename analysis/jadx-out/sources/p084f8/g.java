package p084f8;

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
import p098g8.a;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f34775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f34776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f34777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f34779e = new Handler(Looper.getMainLooper());

    public g(Context context, String str, String str2) {
        Context applicationContext = context.getApplicationContext();
        this.f34775a = applicationContext;
        this.f34778d = str;
        UniAccountHelper.getInstance().init(applicationContext, str2);
    }

    @Override // p084f8.b
    public final void b(Context context, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        try {
            UniAccountHelper.getInstance().clearCache();
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
        }
        UniAccountHelper uniAccountHelper = UniAccountHelper.getInstance();
        int i7 = QuickLogin.fetchNumberTimeout * 1000;
        d dVar = new d();
        dVar.f43970c = this;
        dVar.f43969b = quickLoginTokenListener;
        dVar.f43968a = str2;
        uniAccountHelper.cuMobileAuth(i7, dVar);
    }

    @Override // p084f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        UniAccountHelper.getInstance().cuGetTokenLoop(3, QuickLogin.prefetchNumberTimeout * 1000, new r(this, quickLoginPreMobileListener, str));
    }

    @Override // p084f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        if (this.f34777c == null) {
            this.f34776b = "get token failed: accessCode is empty";
            if (quickLoginTokenListener != null) {
                quickLoginTokenListener.onGetTokenError(str, "联通 onePass [error]" + this.f34776b);
                return;
            }
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.f34777c.toString());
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
