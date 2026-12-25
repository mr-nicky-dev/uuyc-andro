package com.huawei.hms.push;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class p extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private o f25504b;

    public p(Context context, o oVar) {
        this.f25503a = context;
        this.f25504b = oVar;
    }

    private static Intent a(Context context, o oVar) {
        if (oVar == null) {
            return null;
        }
        Intent intentB = e.b(context, oVar.c());
        if (oVar.m() == null) {
            if (oVar.a() != null) {
                Intent intent = new Intent(oVar.a());
                if (e.a(context, oVar.c(), intent).booleanValue()) {
                    intentB = intent;
                }
            }
            intentB.setPackage(oVar.c());
            return intentB;
        }
        try {
            Intent uri = Intent.parseUri(oVar.m(), 0);
            uri.setSelector(null);
            if (uri.getClipData() == null) {
                uri.setClipData(ClipData.newPlainText("avoid intent add read permission flags", "avoid"));
            }
            HMSLog.d("PushSelfShowLog", "Intent.parseUri(msg.intentUri, 0), action:" + uri.getAction());
            return e.a(context, oVar.c(), uri).booleanValue() ? uri : intentB;
        } catch (Exception e5) {
            HMSLog.w("PushSelfShowLog", "intentUri error," + e5.toString());
        }
    }

    private boolean b(Context context) {
        if ("cosa".equals(this.f25504b.h())) {
            return a(context);
        }
        return true;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        HMSLog.i("PushSelfShowLog", "enter run()");
        try {
            if (b(this.f25503a) && !b(this.f25503a, this.f25504b)) {
                n.a(this.f25503a, this.f25504b);
            }
        } catch (Exception e5) {
            HMSLog.e("PushSelfShowLog", e5.toString());
        }
    }

    private boolean b(Context context, o oVar) {
        if (!"cosa".equals(oVar.h()) || a(context, oVar) != null) {
            return false;
        }
        HMSLog.d("PushSelfShowLog", "launchCosaApp,intent == null");
        return true;
    }

    private boolean a(Context context) {
        return e.c(context, this.f25504b.c());
    }
}
