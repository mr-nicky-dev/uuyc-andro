package com.huawei.hms.hatool;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.UserManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class q1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static q1 f25327c = new q1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f25328a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f25329b = q0.i();

    private q1() {
    }

    public static q1 b() {
        return f25327c;
    }

    @TargetApi(24)
    public boolean a() {
        if (!this.f25328a) {
            Context context = this.f25329b;
            if (context == null) {
                return false;
            }
            UserManager userManager = (UserManager) context.getSystemService("user");
            if (userManager != null) {
                this.f25328a = userManager.isUserUnlocked();
            } else {
                this.f25328a = false;
            }
        }
        return this.f25328a;
    }
}
