package F8;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.tencent.mars.xlog.Log;
import p104gf.C1955m;
import p140ja.r;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends QuickLoginTokenListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f6597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1955m f6598b;

    public h(i iVar, C1955m c1955m) {
        this.f6597a = iVar;
        this.f6598b = c1955m;
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetTokenError(String str, String str2) {
        String str3 = this.f6597a.f6607i;
        String strE = AbstractC2552p.e("get token failed, token: ", r.c(str), ", msg: ", str2);
        Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Qe.k.e(strE, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), strE);
        p179m5.b.U("获取登录token失败: " + str2);
        this.f6598b.resumeWith(new p354y8.l(str, null));
    }

    @Override // com.netease.nis.quicklogin.listener.QuickLoginListener
    public final void onGetTokenSuccess(String str, String str2) {
        String str3 = this.f6597a.f6607i;
        String strE = AbstractC2552p.e("get token success, token: ", r.c(str), ", accessCode: ", r.c(str2));
        Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
        Qe.k.e(strE, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), strE);
        this.f6598b.resumeWith(new p354y8.l(str, str2));
    }
}
