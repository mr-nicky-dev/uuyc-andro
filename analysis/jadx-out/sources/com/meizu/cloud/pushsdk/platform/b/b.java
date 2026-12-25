package com.meizu.cloud.pushsdk.platform.b;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.platform.PlatformMessageSender;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import com.meizu.cloud.pushsdk.platform.message.RegisterStatus;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class b extends c<RegisterStatus> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Handler f26326h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private ScheduledExecutorService f26327i;
    private int j;

    public b(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, null, null, aVar, scheduledExecutorService);
        this.f26327i = (ScheduledExecutorService) com.meizu.cloud.pushsdk.d.b.a.b.a();
        this.f26326h = new Handler(context.getMainLooper()) { // from class: com.meizu.cloud.pushsdk.platform.b.b.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                if (message.what == 0) {
                    b.this.m();
                }
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("app_id", this.f26331b);
        intent.putExtra("app_key", this.f26332c);
        intent.putExtra("strategy_package_name", this.f26330a.getPackageName());
        intent.putExtra("strategy_type", g());
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public int g() {
        return 2;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public RegisterStatus b() {
        String str;
        RegisterStatus registerStatus = new RegisterStatus();
        registerStatus.setCode("20001");
        if (TextUtils.isEmpty(this.f26331b)) {
            str = "appId not empty";
        } else {
            if (!TextUtils.isEmpty(this.f26332c)) {
                return registerStatus;
            }
            str = "appKey not empty";
        }
        registerStatus.setMessage(str);
        return registerStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public RegisterStatus f() {
        return null;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public RegisterStatus e() {
        RegisterStatus registerStatus = new RegisterStatus();
        String strA = com.meizu.cloud.pushsdk.util.b.a(this.f26330a, this.f26333d);
        int iB = com.meizu.cloud.pushsdk.util.b.b(this.f26330a, this.f26333d);
        if (!a(strA, iB)) {
            registerStatus.setCode(BasicPushStatus.SUCCESS_CODE);
            registerStatus.setMessage("already register PushId,don't register frequently");
            registerStatus.setPushId(strA);
            registerStatus.setExpireTime((int) (((long) iB) - (System.currentTimeMillis() / 1000)));
            return registerStatus;
        }
        com.meizu.cloud.pushsdk.util.b.g(this.f26330a, "", this.f26333d);
        String strA2 = com.meizu.cloud.pushsdk.b.c.a(this.f26330a);
        if (TextUtils.isEmpty(strA2) && this.j < 3) {
            DebugLogger.i("Strategy", "after " + (this.j * 10) + " seconds start register");
            a((long) (this.j * 10));
            this.j = this.j + 1;
            registerStatus.setCode("20000");
            registerStatus.setMessage("deviceId is empty");
            return registerStatus;
        }
        this.j = 0;
        com.meizu.cloud.pushsdk.c.a.c cVarA = this.f26334e.a(this.f26331b, this.f26332c, strA2);
        if (cVarA.b()) {
            RegisterStatus registerStatus2 = new RegisterStatus((String) cVarA.a());
            DebugLogger.e("Strategy", "registerStatus " + registerStatus2);
            if (!TextUtils.isEmpty(registerStatus2.getPushId())) {
                com.meizu.cloud.pushsdk.util.b.g(this.f26330a, registerStatus2.getPushId(), this.f26333d);
                com.meizu.cloud.pushsdk.util.b.a(this.f26330a, (int) ((System.currentTimeMillis() / 1000) + ((long) registerStatus2.getExpireTime())), this.f26333d);
            }
            return registerStatus2;
        }
        com.meizu.cloud.pushsdk.c.b.a aVarC = cVarA.c();
        if (aVarC.a() != null) {
            DebugLogger.e("Strategy", "status code=" + aVarC.b() + " data=" + aVarC.a());
        }
        registerStatus.setCode(String.valueOf(aVarC.b()));
        registerStatus.setMessage(aVarC.c());
        DebugLogger.e("Strategy", "registerStatus " + registerStatus);
        return registerStatus;
    }

    public b(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this(context, aVar, scheduledExecutorService);
        this.f26336g = z;
    }

    public void a(long j) {
        this.f26327i.schedule(new Runnable() { // from class: com.meizu.cloud.pushsdk.platform.b.b.2
            @Override // java.lang.Runnable
            public void run() {
                com.meizu.cloud.pushsdk.b.c.a(b.this.f26330a);
                b.this.f26326h.sendEmptyMessage(0);
            }
        }, j, TimeUnit.SECONDS);
    }

    public b(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.j = 0;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(RegisterStatus registerStatus) {
        PlatformMessageSender.a(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), registerStatus);
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        DebugLogger.e("Strategy", "isBrandMeizu " + MzSystemUtils.isBrandMeizu(this.f26330a));
        return (TextUtils.isEmpty(this.f26331b) || TextUtils.isEmpty(this.f26332c)) ? false : true;
    }

    public boolean a(String str, int i7) {
        String strA = com.meizu.cloud.pushsdk.b.c.a(this.f26330a);
        boolean zA = a(strA, str, i7);
        return zA ? a(strA, com.meizu.cloud.pushsdk.platform.a.a(str), i7) : zA;
    }

    private boolean a(String str, String str2, int i7) {
        return TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !str2.startsWith(str) || System.currentTimeMillis() / 1000 > ((long) i7);
    }
}
