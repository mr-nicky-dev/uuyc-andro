package F8;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.tencent.mars.xlog.Log;
import ef.C1872m;
import p111ha.t;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends QuickLoginPreMobileListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f5913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1872m f5914b;

    public g(i iVar, C1872m c1872m) {
        this.f5913a = iVar;
        this.f5914b = c1872m;
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetMobileNumberError(String str, String str2) {
        String str3 = this.f5913a.f5925i;
        String strE = AbstractC2594p.e("get mobile number failed, token: ", t.c(str), ", msg: ", str2);
        Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Oe.k.e(strE, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), strE);
        p179m5.a.f0("预取号失败: " + str2);
        this.f5914b.resumeWith(null);
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetMobileNumberSuccess(String str, String str2) {
        String str3 = this.f5913a.f5925i;
        String strE = AbstractC2594p.e("get mobile number success, token: ", t.c(str), ", mobile: ", t.a(String.valueOf(str2)));
        Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Oe.k.e(strE, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), strE);
        this.f5914b.resumeWith(str2 != null ? Z4.b.l(str2) : null);
    }
}
