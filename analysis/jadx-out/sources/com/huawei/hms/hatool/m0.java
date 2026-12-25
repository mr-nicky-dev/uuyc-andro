package com.huawei.hms.hatool;

import A0.AbstractC0055b;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f25302a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25303b = 4;

    private static String a() {
        return "FormalHASDK_2.2.0.314" + p.a();
    }

    public void b(int i7, String str, String str2) {
        a(i7, "FormalHASDK", AbstractC0055b.w(str, "=> ", str2));
    }

    public void a(int i7) {
        Log.i("FormalHASDK", System.lineSeparator() + "======================================= " + System.lineSeparator() + a() + "" + System.lineSeparator() + "=======================================");
        this.f25303b = i7;
        this.f25302a = true;
    }

    public void a(int i7, String str, String str2) {
        if (i7 == 3) {
            Log.d(str, str2);
            return;
        }
        if (i7 == 5) {
            Log.w(str, str2);
        } else if (i7 != 6) {
            Log.i(str, str2);
        } else {
            Log.e(str, str2);
        }
    }

    public boolean b(int i7) {
        return this.f25302a && i7 >= this.f25303b;
    }
}
