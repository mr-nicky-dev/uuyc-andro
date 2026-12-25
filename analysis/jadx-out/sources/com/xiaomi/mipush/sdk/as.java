package com.xiaomi.mipush.sdk;

import A0.AbstractC0055b;
import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.aw;
import com.xiaomi.push.bo;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ja;
import com.xiaomi.push.service.bd;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class as implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30966a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f59a;

    public as(Context context, boolean z) {
        this.f30966a = context;
        this.f59a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        com.xiaomi.channel.commonutils.logger.b.m165a("do sync info");
        ja jaVar = new ja(bd.a(), false);
        b bVarM213a = b.m213a(this.f30966a);
        jaVar.c(il.SyncInfo.f531a);
        jaVar.b(bVarM213a.m214a());
        jaVar.d(this.f30966a.getPackageName());
        HashMap map = new HashMap();
        jaVar.f671a = map;
        Context context = this.f30966a;
        com.xiaomi.push.k.a(map, Constants.EXTRA_KEY_APP_VERSION, com.xiaomi.push.g.m499a(context, context.getPackageName()));
        Map<String, String> map2 = jaVar.f671a;
        Context context2 = this.f30966a;
        com.xiaomi.push.k.a(map2, Constants.EXTRA_KEY_APP_VERSION_CODE, Integer.toString(com.xiaomi.push.g.a(context2, context2.getPackageName())));
        com.xiaomi.push.k.a(jaVar.f671a, "push_sdk_vn", BuildConfig.VERSION_NAME);
        com.xiaomi.push.k.a(jaVar.f671a, "push_sdk_vc", Integer.toString(BuildConfig.VERSION_CODE));
        com.xiaomi.push.k.a(jaVar.f671a, "token", bVarM213a.b());
        if (!com.xiaomi.push.j.m676d()) {
            String strA = bo.a(com.xiaomi.push.i.c(this.f30966a));
            String strE = com.xiaomi.push.i.e(this.f30966a);
            if (!TextUtils.isEmpty(strE)) {
                strA = AbstractC0055b.w(strA, ",", strE);
            }
            if (!TextUtils.isEmpty(strA)) {
                com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_IMEI_MD5, strA);
            }
        }
        aw.a(this.f30966a).a(jaVar.f671a);
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_REG_ID, bVarM213a.m221c());
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_REG_SECRET, bVarM213a.d());
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCEPT_TIME, MiPushClient.getAcceptTime(this.f30966a).replace(",", Constants.ACCEPT_TIME_SEPARATOR_SERVER));
        if (this.f59a) {
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ALIASES_MD5, ar.c(MiPushClient.getAllAlias(this.f30966a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_TOPICS_MD5, ar.c(MiPushClient.getAllTopic(this.f30966a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCOUNTS_MD5, ar.c(MiPushClient.getAllUserAccount(this.f30966a)));
        } else {
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ALIASES, ar.d(MiPushClient.getAllAlias(this.f30966a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_TOPICS, ar.d(MiPushClient.getAllTopic(this.f30966a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCOUNTS, ar.d(MiPushClient.getAllUserAccount(this.f30966a)));
        }
        ak.a(this.f30966a).a(jaVar, ib.Notification, false, (io) null);
    }
}
