package p082f8;

import android.content.Context;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import p097g8.a;
import p097g8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AuthnHelper f35706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35708c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f35709d;

    public d(Context context, String str, String str2) {
        AuthnHelper authnHelper = AuthnHelper.getInstance(context);
        this.f35706a = authnHelper;
        this.f35708c = str;
        this.f35707b = str2;
        this.f35709d = context;
        authnHelper.setOverTime(((long) QuickLogin.prefetchNumberTimeout) * 1000);
    }

    public static void f(d dVar, String str, int i10, String str2, String str3, String str4) {
        e.c().b("apiErr", "RETURN_DATA_ERROR", str, i10, str2, str3, str4);
        e.c().d();
    }

    @Override // p082f8.b
    public final void b(Context context, String str, String str2, QuickLoginTokenListener quickLoginTokenListener) {
        this.f35706a.mobileAuth(this.f35707b, this.f35708c, new c(this, quickLoginTokenListener, str2, 1));
    }

    @Override // p082f8.b
    public final void c(String str, QuickLoginPreMobileListener quickLoginPreMobileListener) {
        Context context = this.f35709d;
        String strC = a.c(context, "cmccAppid");
        String str2 = this.f35707b;
        boolean zEquals = strC.equals(str2);
        String str3 = this.f35708c;
        if (!zEquals || !a.c(context, "cmccAppkey").equals(str3) || System.currentTimeMillis() >= context.getSharedPreferences("yd_share_data", 0).getLong("timeend", -1L)) {
            this.f35706a.getPhoneInfo(str2, str3, new c(this, quickLoginPreMobileListener, str, 2));
            return;
        }
        if (quickLoginPreMobileListener != null) {
            quickLoginPreMobileListener.onGetMobileNumberSuccess(str, a.c(context, "phone"));
        }
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
    }

    @Override // p082f8.b
    public final void d(String str, QuickLoginTokenListener quickLoginTokenListener) {
        this.f35706a.loginAuth(this.f35707b, this.f35708c, new c(this, quickLoginTokenListener, str, 0));
    }
}
