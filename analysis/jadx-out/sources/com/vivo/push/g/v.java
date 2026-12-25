package com.vivo.push.g;

import android.content.Context;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class v implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ InsideNotificationItem f30660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.q f30661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ boolean f30662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ u f30663d;

    public v(u uVar, InsideNotificationItem insideNotificationItem, com.vivo.push.b.q qVar, boolean z) {
        this.f30663d = uVar;
        this.f30660a = insideNotificationItem;
        this.f30661b = qVar;
        this.f30662c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int type;
        if (this.f30660a.isNoShowOnForeground()) {
            com.vivo.push.util.t.d("OnNotificationArrivedTask", "msg " + this.f30660a.getMsgId() + " no show on foreground");
            ((aa) this.f30663d).f30624b.onForegroundMessageArrived(com.vivo.push.util.u.a(this.f30660a));
            return;
        }
        if (this.f30660a.isAppInstallCompleteMsg()) {
            com.vivo.push.util.t.d("OnNotificationArrivedTask", "msg " + this.f30660a.getMsgId() + " notify app install");
            ((aa) this.f30663d).f30624b.onAppInstallCompleteShowMsg(this.f30660a.getThirdPackageName());
            return;
        }
        u uVar = this.f30663d;
        NotifyArriveCallbackByUser notifyArriveCallbackByUserOnNotificationMessageArrived = ((aa) uVar).f30624b.onNotificationMessageArrived(((com.vivo.push.s) uVar).f30794a, com.vivo.push.util.u.a(this.f30660a));
        int iA = this.f30663d.a(notifyArriveCallbackByUserOnNotificationMessageArrived);
        if (iA > 0) {
            com.vivo.push.util.f.a(iA, this.f30663d.a(this.f30661b.g()));
            return;
        }
        int iB = this.f30663d.b();
        if (iB > 0) {
            com.vivo.push.util.t.b("OnNotificationArrivedTask", "pkg name : " + ((com.vivo.push.s) this.f30663d).f30794a.getPackageName() + " notify channel switch is " + iB);
            com.vivo.push.util.t.b(((com.vivo.push.s) this.f30663d).f30794a, "允许通知开关或者推送通知渠道开关关闭，导致通知无法展示，请到设置页打开应用通知开关 ".concat(String.valueOf(iB)));
            com.vivo.push.util.f.a((long) iB, this.f30663d.a(this.f30661b.g()));
            return;
        }
        if (this.f30662c && this.f30660a.isOperateMsg() && !com.vivo.push.util.ah.a().a(this.f30660a.getWindowPeriod())) {
            com.vivo.push.util.f.a(1017L, this.f30663d.a(this.f30661b.g()));
            com.vivo.push.util.t.b(((com.vivo.push.s) this.f30663d).f30794a, "内部运营消息不在窗口期内，不做展示");
            return;
        }
        Context context = ((com.vivo.push.s) this.f30663d).f30794a;
        InsideNotificationItem insideNotificationItem = this.f30660a;
        long jG = this.f30661b.g();
        u uVar2 = this.f30663d;
        com.vivo.push.util.o oVar = new com.vivo.push.util.o(context, insideNotificationItem, jG, ((aa) uVar2).f30624b.isAllowNet(((com.vivo.push.s) uVar2).f30794a), new w(this), notifyArriveCallbackByUserOnNotificationMessageArrived);
        boolean zIsShowBigPicOnMobileNet = this.f30660a.isShowBigPicOnMobileNet();
        String purePicUrl = this.f30660a.getPurePicUrl();
        if (TextUtils.isEmpty(purePicUrl)) {
            purePicUrl = this.f30660a.getCoverUrl();
        }
        if (!TextUtils.isEmpty(purePicUrl)) {
            com.vivo.push.util.t.c("OnNotificationArrivedTask", "showCode=".concat(String.valueOf(zIsShowBigPicOnMobileNet)));
            if (zIsShowBigPicOnMobileNet) {
                com.vivo.push.util.t.a(((com.vivo.push.s) this.f30663d).f30794a, "mobile net show");
            } else {
                com.vivo.push.util.t.a(((com.vivo.push.s) this.f30663d).f30794a, "mobile net unshow");
                NetworkInfo networkInfoA = com.vivo.push.util.w.a(((com.vivo.push.s) this.f30663d).f30794a);
                if (networkInfoA != null && networkInfoA.getState() == NetworkInfo.State.CONNECTED && (type = networkInfoA.getType()) != 1 && type == 0) {
                    this.f30660a.clearCoverUrl();
                    this.f30660a.clearPurePicUrl();
                    purePicUrl = null;
                }
            }
        }
        oVar.execute(this.f30660a.getIconUrl(), purePicUrl);
    }
}
