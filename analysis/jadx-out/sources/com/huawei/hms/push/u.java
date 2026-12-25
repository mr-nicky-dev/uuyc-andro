package com.huawei.hms.push;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import com.huawei.hms.support.log.HMSLog;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f26286c = {"url", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, "cosa", "rp"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private o f26288b;

    public u(Context context, o oVar) {
        this.f26287a = context;
        this.f26288b = oVar;
    }

    public static boolean a(String str) {
        for (String str2 : f26286c) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    private void b() {
        HMSLog.i("PushSelfShowLog", "run into launchCosaApp");
        try {
            HMSLog.i("PushSelfShowLog", "enter launchExistApp cosa, appPackageName =" + this.f26288b.c() + ",and msg.intentUri is " + this.f26288b.m());
            Intent intentB = e.b(this.f26287a, this.f26288b.c());
            boolean zBooleanValue = false;
            if (this.f26288b.m() != null) {
                try {
                    Intent uri = Intent.parseUri(this.f26288b.m(), 0);
                    uri.setSelector(null);
                    if (uri.getClipData() == null) {
                        uri.setClipData(ClipData.newPlainText("avoid intent add read permission flags", "avoid"));
                    }
                    HMSLog.i("PushSelfShowLog", "Intent.parseUri(msg.intentUri, 0), action:" + uri.getAction());
                    zBooleanValue = e.a(this.f26287a, this.f26288b.c(), uri).booleanValue();
                    if (zBooleanValue) {
                        intentB = uri;
                    }
                } catch (Exception e5) {
                    HMSLog.w("PushSelfShowLog", "intentUri error." + e5.toString());
                }
            } else if (this.f26288b.a() != null) {
                Intent intent = new Intent(this.f26288b.a());
                if (e.a(this.f26287a, this.f26288b.c(), intent).booleanValue()) {
                    intentB = intent;
                }
            }
            if (intentB == null) {
                HMSLog.i("PushSelfShowLog", "launchCosaApp,intent == null");
                return;
            }
            intentB.setPackage(this.f26288b.c());
            if (zBooleanValue) {
                intentB.addFlags(268435456);
            } else {
                intentB.setFlags(805437440);
            }
            this.f26287a.startActivity(intentB);
        } catch (Exception e8) {
            HMSLog.e("PushSelfShowLog", "launch Cosa App exception." + e8.toString());
        }
    }

    public void c() {
        o oVar;
        HMSLog.d("PushSelfShowLog", "enter launchNotify()");
        if (this.f26287a == null || (oVar = this.f26288b) == null) {
            HMSLog.d("PushSelfShowLog", "launchNotify  context or msg is null");
            return;
        }
        if (PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(oVar.h())) {
            a();
            return;
        }
        if ("cosa".equals(this.f26288b.h())) {
            b();
            return;
        }
        if ("rp".equals(this.f26288b.h())) {
            HMSLog.w("PushSelfShowLog", this.f26288b.h() + " not support rich message.");
            return;
        }
        if ("url".equals(this.f26288b.h())) {
            HMSLog.w("PushSelfShowLog", this.f26288b.h() + " not support URL.");
            return;
        }
        HMSLog.d("PushSelfShowLog", this.f26288b.h() + " is not exist in hShowType");
    }

    private void a() {
        try {
            HMSLog.i("PushSelfShowLog", "enter launchApp, appPackageName =" + this.f26288b.c());
            if (e.c(this.f26287a, this.f26288b.c())) {
                b();
            }
        } catch (Exception e5) {
            HMSLog.e("PushSelfShowLog", "launchApp error:" + e5.toString());
        }
    }
}
