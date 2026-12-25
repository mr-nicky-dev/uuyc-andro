package com.alipay.sdk.m.j0;

import P.g;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.util.ArrayList;
import p136j5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends BroadcastReceiver {
    /* JADX WARN: Code duplicated, block: B:17:0x0043  */
    /* JADX WARN: Code duplicated, block: B:36:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        g gVar;
        Object obj;
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        if (context == null || intent == null) {
            return;
        }
        boolean zContains = false;
        int intExtra = intent.getIntExtra("openIdNotifyFlag", 0);
        "shouldUpdateId, notifyFlag : ".concat(String.valueOf(intExtra));
        if (intExtra == 1) {
            if (TextUtils.equals(intent.getStringExtra("openIdPackage"), context.getPackageName())) {
                zContains = true;
            }
        } else if (intExtra == 2) {
            ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("openIdPackageList");
            if (stringArrayListExtra != null) {
                zContains = stringArrayListExtra.contains(context.getPackageName());
            }
        } else if (intExtra == 0) {
            zContains = true;
        }
        if (zContains) {
            String stringExtra = intent.getStringExtra("openIdType");
            a aVarB = a.b();
            if ("oaid".equals(stringExtra)) {
                obj = aVarB.f39756b;
            } else if ("vaid".equals(stringExtra)) {
                obj = aVarB.f39758d;
            } else {
                if (!"aaid".equals(stringExtra)) {
                    if ("udid".equals(stringExtra)) {
                        obj = aVarB.f39755a;
                    } else {
                        gVar = null;
                    }
                    if (gVar == null) {
                        return;
                    }
                    gVar.f10837b = 0L;
                }
                obj = aVarB.f39757c;
            }
            gVar = (g) obj;
            if (gVar == null) {
                return;
            }
            gVar.f10837b = 0L;
        }
    }
}
