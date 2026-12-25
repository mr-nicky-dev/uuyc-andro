package com.vivo.push.util;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvertisementOption;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import java.security.PublicKey;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f30062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected long f30063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected Context f30064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected NotifyArriveCallbackByUser f30065d;

    public static void a(Intent intent, Context context) {
        try {
            String strA = com.vivo.push.f.b.a().a(context).a("com.vivo.pushservice");
            PublicKey publicKeyA = com.vivo.push.f.b.a().a(context).a();
            if (TextUtils.isEmpty(strA)) {
                strA = "com.vivo.pushservice";
            }
            intent.putExtra("security_avoid_pull_rsa", strA);
            intent.putExtra("security_avoid_rsa_public_key", publicKeyA == null ? "com.vivo.pushservice" : aa.a(publicKeyA));
        } catch (Exception e5) {
            p112h8.e.o(e5, new StringBuilder("pushNotificationBySystem encrypt ："), "BaseNotifyClickIntentParam");
            intent.putExtra("security_avoid_pull_rsa", "com.vivo.pushservice");
            intent.putExtra("security_avoid_rsa_public_key", "com.vivo.pushservice");
        }
    }

    public abstract int a();

    public abstract PendingIntent a(Context context, Intent intent);

    public abstract Intent a(Context context, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser);

    public final long b() {
        return this.f30063b;
    }

    public final Intent a(Context context, String str, long j, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser) {
        this.f30063b = j;
        this.f30062a = str;
        this.f30064c = context;
        this.f30065d = notifyArriveCallbackByUser;
        Intent intentA = a(context, insideNotificationItem, notifyArriveCallbackByUser);
        int iA = a();
        if (iA <= 0) {
            return intentA;
        }
        HashMap map = new HashMap();
        map.put(com.heytap.mcssdk.constant.b.f24508c, String.valueOf(this.f30063b));
        String strA = com.vivo.push.restructure.a.a().e().a();
        if (!TextUtils.isEmpty(strA)) {
            map.put("remoteAppId", strA);
        }
        map.put(AdvertisementOption.AD_PACKAGE, this.f30062a);
        map.put("clientsdkver", String.valueOf(ag.c(this.f30064c, this.f30062a)));
        f.a(iA, (HashMap<String, String>) map);
        return null;
    }

    public static Intent a(Context context, String str, long j, Intent intent, InsideNotificationItem insideNotificationItem) {
        Intent intent2 = new Intent("com.vivo.pushservice.action.RECEIVE");
        intent2.setPackage(context.getPackageName());
        intent2.setClassName(context.getPackageName(), "com.vivo.push.sdk.service.CommandService");
        intent2.putExtra("command_type", "reflect_receiver");
        intent2.putExtras(intent.getExtras());
        a(intent2, context);
        com.vivo.push.b.p pVar = new com.vivo.push.b.p(str, j, insideNotificationItem);
        pVar.b(intent.getAction());
        if (intent.getComponent() != null) {
            pVar.c(intent.getComponent().getPackageName());
            pVar.d(intent.getComponent().getClassName());
        }
        if (intent.getData() != null) {
            pVar.a(intent.getData());
        }
        pVar.b(intent2);
        return intent2;
    }
}
