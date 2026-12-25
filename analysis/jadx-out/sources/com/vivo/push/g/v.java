package com.vivo.push.g;

import android.content.Context;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class v implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ InsideNotificationItem f29877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.q f29878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ boolean f29879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ u f29880d;

    public v(u uVar, InsideNotificationItem insideNotificationItem, com.vivo.push.b.q qVar, boolean z) {
        this.f29880d = uVar;
        this.f29877a = insideNotificationItem;
        this.f29878b = qVar;
        this.f29879c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int type;
        if (this.f29877a.isNoShowOnForeground()) {
            com.vivo.push.util.t.d("OnNotificationArrivedTask", "msg " + this.f29877a.getMsgId() + " no show on foreground");
            ((aa) this.f29880d).f29841b.onForegroundMessageArrived(com.vivo.push.util.u.a(this.f29877a));
            return;
        }
        if (this.f29877a.isAppInstallCompleteMsg()) {
            com.vivo.push.util.t.d("OnNotificationArrivedTask", "msg " + this.f29877a.getMsgId() + " notify app install");
            ((aa) this.f29880d).f29841b.onAppInstallCompleteShowMsg(this.f29877a.getThirdPackageName());
            return;
        }
        u uVar = this.f29880d;
        NotifyArriveCallbackByUser notifyArriveCallbackByUserOnNotificationMessageArrived = ((aa) uVar).f29841b.onNotificationMessageArrived(((com.vivo.push.s) uVar).f30011a, com.vivo.push.util.u.a(this.f29877a));
        int iA = this.f29880d.a(notifyArriveCallbackByUserOnNotificationMessageArrived);
        if (iA > 0) {
            com.vivo.push.util.f.a(iA, this.f29880d.a(this.f29878b.g()));
            return;
        }
        int iB = this.f29880d.b();
        if (iB > 0) {
            com.vivo.push.util.t.b("OnNotificationArrivedTask", "pkg name : " + ((com.vivo.push.s) this.f29880d).f30011a.getPackageName() + " notify channel switch is " + iB);
            com.vivo.push.util.t.b(((com.vivo.push.s) this.f29880d).f30011a, "允许通知开关或者推送通知渠道开关关闭，导致通知无法展示，请到设置页打开应用通知开关 ".concat(String.valueOf(iB)));
            com.vivo.push.util.f.a((long) iB, this.f29880d.a(this.f29878b.g()));
            return;
        }
        if (this.f29879c && this.f29877a.isOperateMsg() && !com.vivo.push.util.ah.a().a(this.f29877a.getWindowPeriod())) {
            com.vivo.push.util.f.a(1017L, this.f29880d.a(this.f29878b.g()));
            com.vivo.push.util.t.b(((com.vivo.push.s) this.f29880d).f30011a, "内部运营消息不在窗口期内，不做展示");
            return;
        }
        Context context = ((com.vivo.push.s) this.f29880d).f30011a;
        InsideNotificationItem insideNotificationItem = this.f29877a;
        long jG = this.f29878b.g();
        u uVar2 = this.f29880d;
        com.vivo.push.util.o oVar = new com.vivo.push.util.o(context, insideNotificationItem, jG, ((aa) uVar2).f29841b.isAllowNet(((com.vivo.push.s) uVar2).f30011a), new w(this), notifyArriveCallbackByUserOnNotificationMessageArrived);
        boolean zIsShowBigPicOnMobileNet = this.f29877a.isShowBigPicOnMobileNet();
        String purePicUrl = this.f29877a.getPurePicUrl();
        if (TextUtils.isEmpty(purePicUrl)) {
            purePicUrl = this.f29877a.getCoverUrl();
        }
        if (!TextUtils.isEmpty(purePicUrl)) {
            com.vivo.push.util.t.c("OnNotificationArrivedTask", "showCode=".concat(String.valueOf(zIsShowBigPicOnMobileNet)));
            if (zIsShowBigPicOnMobileNet) {
                com.vivo.push.util.t.a(((com.vivo.push.s) this.f29880d).f30011a, "mobile net show");
            } else {
                com.vivo.push.util.t.a(((com.vivo.push.s) this.f29880d).f30011a, "mobile net unshow");
                NetworkInfo networkInfoA = com.vivo.push.util.w.a(((com.vivo.push.s) this.f29880d).f30011a);
                if (networkInfoA != null && networkInfoA.getState() == NetworkInfo.State.CONNECTED && (type = networkInfoA.getType()) != 1 && type == 0) {
                    this.f29877a.clearCoverUrl();
                    this.f29877a.clearPurePicUrl();
                    purePicUrl = null;
                }
            }
        }
        oVar.execute(this.f29877a.getIconUrl(), purePicUrl);
    }
}
