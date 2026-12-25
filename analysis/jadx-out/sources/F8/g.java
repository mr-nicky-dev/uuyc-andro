package F8;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.tencent.mars.xlog.Log;
import p104gf.C1955m;
import p140ja.r;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends QuickLoginPreMobileListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f6595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1955m f6596b;

    public g(i iVar, C1955m c1955m) {
        this.f6595a = iVar;
        this.f6596b = c1955m;
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetMobileNumberError(String str, String str2) {
        String str3 = this.f6595a.f6607i;
        String strE = AbstractC2552p.e("get mobile number failed, token: ", r.c(str), ", msg: ", str2);
        Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Qe.k.e(strE, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), strE);
        p179m5.b.U("预取号失败: " + str2);
        this.f6596b.resumeWith(null);
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetMobileNumberSuccess(String str, String str2) {
        String str3 = this.f6595a.f6607i;
        String strE = AbstractC2552p.e("get mobile number success, token: ", r.c(str), ", mobile: ", r.a(String.valueOf(str2)));
        Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Qe.k.e(strE, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), strE);
        this.f6596b.resumeWith(str2 != null ? p221p4.g.t(str2) : null);
    }
}
