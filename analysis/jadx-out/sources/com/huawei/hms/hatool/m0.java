package com.huawei.hms.hatool;

import A0.AbstractC0055b;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f26070a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26071b = 4;

    private static String a() {
        return "FormalHASDK_2.2.0.314" + p.a();
    }

    public void b(int i10, String str, String str2) {
        a(i10, "FormalHASDK", AbstractC0055b.w(str, "=> ", str2));
    }

    public void a(int i10) {
        Log.i("FormalHASDK", System.lineSeparator() + "======================================= " + System.lineSeparator() + a() + "" + System.lineSeparator() + "=======================================");
        this.f26071b = i10;
        this.f26070a = true;
    }

    public void a(int i10, String str, String str2) {
        if (i10 == 3) {
            Log.d(str, str2);
            return;
        }
        if (i10 == 5) {
            Log.w(str, str2);
        } else if (i10 != 6) {
            Log.i(str, str2);
        } else {
            Log.e(str, str2);
        }
    }

    public boolean b(int i10) {
        return this.f26070a && i10 >= this.f26071b;
    }
}
