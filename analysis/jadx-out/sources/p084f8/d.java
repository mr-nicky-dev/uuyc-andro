package p084f8;

import android.content.Context;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import p098g8.a;
import p098g8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AuthnHelper f34762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f34765d;

    public d(Context context, String str, String str2) {
        AuthnHelper authnHelper = AuthnHelper.getInstance(context);
        this.f34762a = authnHelper;
        this.f34764c = str;
        this.f34763b = str2;
        this.f34765d = context;
        authnHelper.setOverTime(((long) QuickLogin.prefetchNumberTimeout) * 1000);
    }

    public static void f(d dVar, String str, int i7, String str2, String str3, String str4) {
        e.c().b("apiErr", "RETURN_DATA_ERROR", str, i7, str2, str3, str4);
        e.c().d();
    }

    @Override // p084f8.b
    public final void b(Context context, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        this.f34762a.mobileAuth(this.f34763b, this.f34764c, new c(this, quickLoginTokenListener, str2, 1));
    }

    @Override // p084f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        Context context = this.f34765d;
        String strC = a.c(context, "cmccAppid");
        String str2 = this.f34763b;
        boolean zEquals = strC.equals(str2);
        String str3 = this.f34764c;
        if (!zEquals || !a.c(context, "cmccAppkey").equals(str3) || System.currentTimeMillis() >= context.getSharedPreferences("yd_share_data", 0).getLong("timeend", -1L)) {
            this.f34762a.getPhoneInfo(str2, str3, new c(this, quickLoginPreMobileListener, str, 2));
            return;
        }
        if (quickLoginPreMobileListener != null) {
            quickLoginPreMobileListener.onGetMobileNumberSuccess(str, a.c(context, "phone"));
        }
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
    }

    @Override // p084f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        this.f34762a.loginAuth(this.f34763b, this.f34764c, new c(this, quickLoginTokenListener, str, 0));
    }
}
