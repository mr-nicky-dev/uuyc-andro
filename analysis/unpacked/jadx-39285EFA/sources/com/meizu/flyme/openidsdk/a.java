package com.meizu.flyme.openidsdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/kali/uuyc-andro/analysis/unpacked/39285EFA.decrypted.dex */
public class a extends BroadcastReceiver {
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        boolean zContains = true;
        if (context == null || intent == null) {
            return;
        }
        int intExtra = intent.getIntExtra("openIdNotifyFlag", 0);
        b.b("shouldUpdateId, notifyFlag : " + intExtra);
        if (intExtra == 1) {
            if (!TextUtils.equals(intent.getStringExtra("openIdPackage"), context.getPackageName())) {
                zContains = false;
            }
        } else if (intExtra == 2) {
            ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("openIdPackageList");
            if (stringArrayListExtra != null) {
                zContains = stringArrayListExtra.contains(context.getPackageName());
            } else {
                zContains = false;
            }
        } else if (intExtra != 0) {
            zContains = false;
        }
        if (zContains) {
            OpenId openIdA = b.a().a(intent.getStringExtra("openIdType"));
            if (openIdA != null) {
                openIdA.b();
            }
        }
    }
}
