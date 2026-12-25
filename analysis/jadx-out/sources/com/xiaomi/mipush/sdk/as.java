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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class as implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30183a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f59a;

    public as(Context context, boolean z) {
        this.f30183a = context;
        this.f59a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        com.xiaomi.channel.commonutils.logger.b.m164a("do sync info");
        ja jaVar = new ja(bd.a(), false);
        b bVarM212a = b.m212a(this.f30183a);
        jaVar.c(il.SyncInfo.f531a);
        jaVar.b(bVarM212a.m213a());
        jaVar.d(this.f30183a.getPackageName());
        HashMap map = new HashMap();
        jaVar.f671a = map;
        Context context = this.f30183a;
        com.xiaomi.push.k.a(map, Constants.EXTRA_KEY_APP_VERSION, com.xiaomi.push.g.m498a(context, context.getPackageName()));
        Map<String, String> map2 = jaVar.f671a;
        Context context2 = this.f30183a;
        com.xiaomi.push.k.a(map2, Constants.EXTRA_KEY_APP_VERSION_CODE, Integer.toString(com.xiaomi.push.g.a(context2, context2.getPackageName())));
        com.xiaomi.push.k.a(jaVar.f671a, "push_sdk_vn", BuildConfig.VERSION_NAME);
        com.xiaomi.push.k.a(jaVar.f671a, "push_sdk_vc", Integer.toString(BuildConfig.VERSION_CODE));
        com.xiaomi.push.k.a(jaVar.f671a, "token", bVarM212a.b());
        if (!com.xiaomi.push.j.m675d()) {
            String strA = bo.a(com.xiaomi.push.i.c(this.f30183a));
            String strE = com.xiaomi.push.i.e(this.f30183a);
            if (!TextUtils.isEmpty(strE)) {
                strA = AbstractC0055b.w(strA, ",", strE);
            }
            if (!TextUtils.isEmpty(strA)) {
                com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_IMEI_MD5, strA);
            }
        }
        aw.a(this.f30183a).a(jaVar.f671a);
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_REG_ID, bVarM212a.m220c());
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_REG_SECRET, bVarM212a.d());
        com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCEPT_TIME, MiPushClient.getAcceptTime(this.f30183a).replace(",", Constants.ACCEPT_TIME_SEPARATOR_SERVER));
        if (this.f59a) {
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ALIASES_MD5, ar.c(MiPushClient.getAllAlias(this.f30183a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_TOPICS_MD5, ar.c(MiPushClient.getAllTopic(this.f30183a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCOUNTS_MD5, ar.c(MiPushClient.getAllUserAccount(this.f30183a)));
        } else {
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ALIASES, ar.d(MiPushClient.getAllAlias(this.f30183a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_TOPICS, ar.d(MiPushClient.getAllTopic(this.f30183a)));
            com.xiaomi.push.k.a(jaVar.f671a, Constants.EXTRA_KEY_ACCOUNTS, ar.d(MiPushClient.getAllUserAccount(this.f30183a)));
        }
        ak.a(this.f30183a).a(jaVar, ib.Notification, false, (io) null);
    }
}
