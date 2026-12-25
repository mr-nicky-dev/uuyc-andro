package com.remote.notification;

import A0.AbstractC0055b;
import Qe.k;
import android.content.Context;
import com.netease.push.utils.NotifyMessage;
import com.netease.pushclient.PushManager;
import com.netease.pushservice.NgDefaultPushClientReceiver;
import com.netease.uuremote.R;
import p140ja.r;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NgPushReceiver extends NgDefaultPushClientReceiver {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static NgPushReceiver f28710b;

    public NgPushReceiver() {
        f28710b = this;
    }

    @Override // com.netease.pushservice.NgDefaultPushClientReceiver, com.netease.pushclient.PushClientReceiver
    public final void onChannelNotiClickMessage(Context context, NotifyMessage notifyMessage) {
        a.b("NgPushReceiver", "onChannelNotiClickMessage");
        a.b("NgPushReceiver", "notifyMessage:" + notifyMessage);
    }

    @Override // com.netease.pushservice.NgDefaultPushClientReceiver, com.netease.pushclient.PushClientReceiver
    public final void onGetNewDevId(Context context, String str) {
        String string;
        String string2;
        a.b("NgPushReceiver", "onGetNewDevId");
        a.b("NgPushReceiver", "regid:" + str);
        if (context == null || (string = context.getString(R.string.notification_group_name)) == null) {
            string = "Information";
        }
        String str2 = string;
        if (context == null || (string2 = context.getString(R.string.notification_channel_name)) == null) {
            string2 = "activities and welfare";
        }
        PushManager.createPushChannel("Information", str2, "activities and welfare", string2, true, true, true, null);
    }

    @Override // com.netease.pushservice.NgDefaultPushClientReceiver, com.netease.pushclient.PushClientReceiver
    public final void onGetNewToken(Context context, String str) {
        a.b("NgPushReceiver", "onGetNewToken");
        a.b("NgPushReceiver", "token:" + r.c(str));
    }

    @Override // com.netease.pushservice.NgDefaultPushClientReceiver, com.netease.pushclient.PushClientReceiver
    public final void onReceiveNotifyMessage(Context context, NotifyMessage notifyMessage) {
        String str = "onReceiveNotifyMessage：notifyMessage=" + notifyMessage;
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][NgPushReceiver]", str);
        super.onReceiveNotifyMessage(context, notifyMessage);
    }
}
