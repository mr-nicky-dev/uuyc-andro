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
    private int[] f27095h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f27096i;
    private String j;

    public a(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.f27106f = MinSdkChecker.isSupportSetDrawableSmallIcon();
    }

    public void a(int i10) {
        this.f27096i = i10;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public BasicPushStatus b() {
        return null;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("strategy_package_name", this.f27101a.getPackageName());
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f27096i);
        int i10 = this.f27096i;
        if (i10 == 2) {
            intent.putExtra("strategy_params", this.j);
            return intent;
        }
        if (i10 == 1) {
            return null;
        }
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent[] d() {
        int[] iArr = this.f27095h;
        if (iArr == null) {
            return null;
        }
        Intent[] intentArr = new Intent[iArr.length];
        for (int i10 = 0; i10 < this.f27095h.length; i10++) {
            DebugLogger.i("Strategy", "send notifyId " + this.f27095h[i10] + " to PushManagerService");
            Intent intent = new Intent();
            intent.putExtra("strategy_package_name", this.f27101a.getPackageName());
            intent.putExtra("strategy_type", g());
            intent.putExtra("strategy_child_type", this.f27096i);
            intent.putExtra("strategy_params", "" + this.f27095h[i10]);
            intentArr[i10] = intent;
        }
        return intentArr;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public BasicPushStatus e() {
        int i10 = this.f27096i;
        if (i10 == 0) {
            if (!MinSdkChecker.isSupportSetDrawableSmallIcon()) {
                DebugLogger.e("Strategy", "android 6.0 blow so cancel all by context");
                com.meizu.cloud.pushsdk.notification.c.b.a(this.f27101a);
            }
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f27101a, this.f27104d);
            return null;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                return null;
            }
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f27101a, this.f27104d, this.j);
            return null;
        }
        int[] iArr = this.f27095h;
        if (iArr == null) {
            return null;
        }
        for (int i11 : iArr) {
            DebugLogger.e("Strategy", "clear notifyId " + i11);
            com.meizu.cloud.pushsdk.notification.c.b.a(this.f27101a, this.f27104d, i11);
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
        this.f27107g = z;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(BasicPushStatus basicPushStatus) {
    }

    public void a(String str) {
        this.j = str;
    }

    public void a(int... iArr) {
        this.f27095h = iArr;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        int[] iArr;
        int i10 = this.f27096i;
        return i10 == 0 || ((iArr = this.f27095h) != null && iArr.length > 0 && i10 == 1) || (i10 == 2 && !TextUtils.isEmpty(this.j));
    }
}
