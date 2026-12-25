package com.huawei.hms.hatool;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.UserManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class q1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static q1 f26095c = new q1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f26096a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f26097b = q0.i();

    private q1() {
    }

    public static q1 b() {
        return f26095c;
    }

    @TargetApi(24)
    public boolean a() {
        if (!this.f26096a) {
            Context context = this.f26097b;
            if (context == null) {
                return false;
            }
            UserManager userManager = (UserManager) context.getSystemService("user");
            if (userManager != null) {
                this.f26096a = userManager.isUserUnlocked();
            } else {
                this.f26096a = false;
            }
        }
        return this.f26096a;
    }
}
