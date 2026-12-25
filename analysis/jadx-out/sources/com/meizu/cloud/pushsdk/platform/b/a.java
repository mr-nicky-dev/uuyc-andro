package com.meizu.cloud.pushsdk.platform.b;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import com.meizu.cloud.pushsdk.util.MinSdkChecker;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int[] f26324h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f26325i;
    private String j;

    public a(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.f26335f = MinSdkChecker.isSupportSetDrawableSmallIcon();
    }

    public void a(int i7) {
        this.f26325i = i7;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public BasicPushStatus b() {
        return null;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("strategy_package_name", this.f26330a.getPackageName());
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f26325i);
        int i7 = this.f26325i;
        if (i7 == 2) {
            intent.putExtra("strategy_params", this.j);
            return intent;
        }
        if (i7 == 1) {
            return null;
        }
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent[] d() {
        int[] iArr = this.f26324h;
        if (iArr == null) {
            return null;
        }
        Intent[] intentArr = new Intent[iArr.length];
        for (int i7 = 0; i7 < this.f26324h.length; i7++) {
            DebugLogger.i("Strategy", "send notifyId " + this.f26324h[i7] + " to PushManagerService");
            Intent intent = new Intent();
            intent.putExtra("strategy_package_name", this.f26330a.getPackageName());
            intent.putExtra("strategy_type", g());
            intent.putExtra("strategy_child_type", this.f26325i);
            intent.putExtra("strategy_params", "" + this.f26324h[i7]);
            intentArr[i7] = intent;
        }
        return intentArr;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public BasicPushStatus e() {
        int i7 = this.f26325i;
        if (i7 == 0) {
            if (!MinSdkChecker.isSupportSetDrawableSmallIcon()) {
                DebugLogger.e("Strategy", "android 6.0 blow so cancel all by context");
                com.meizu.cloud.pushsdk.notification.c.b.a(this.f26330a);
            }
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f26330a, this.f26333d);
            return null;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                return null;
            }
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f26330a, this.f26333d, this.j);
            return null;
        }
        int[] iArr = this.f26324h;
        if (iArr == null) {
            return null;
        }
        for (int i10 : iArr) {
            DebugLogger.e("Strategy", "clear notifyId " + i10);
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f26330a, this.f26333d, i10);
        }
        return null;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public BasicPushStatus f() {
        return null;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public int g() {
        return 64;
    }

    public a(Context context, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this(context, null, null, null, scheduledExecutorService);
        this.f26336g = z;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(BasicPushStatus basicPushStatus) {
    }

    public void a(String str) {
        this.j = str;
    }

    public void a(int... iArr) {
        this.f26324h = iArr;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        int[] iArr;
        int i7 = this.f26325i;
        return i7 == 0 || ((iArr = this.f26324h) != null && iArr.length > 0 && i7 == 1) || (i7 == 2 && !TextUtils.isEmpty(this.j));
    }
}
