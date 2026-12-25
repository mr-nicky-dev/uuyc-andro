package com.meizu.cloud.pushsdk.platform.b;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.platform.PlatformMessageSender;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import com.meizu.cloud.pushsdk.platform.message.PushSwitchStatus;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class f extends c<PushSwitchStatus> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f26345i;
    private boolean j;
    private final Map<String, Boolean> k;

    public f(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, null, null, null, aVar, scheduledExecutorService);
    }

    private com.meizu.cloud.pushsdk.c.a.c<String> b(PushSwitchStatus pushSwitchStatus) {
        boolean zP;
        boolean zR;
        boolean zP2;
        int i7 = this.f26345i;
        if (i7 != 0) {
            if (i7 == 1) {
                pushSwitchStatus.setMessage("SWITCH_THROUGH_MESSAGE");
                if (r() != this.j || t()) {
                    f(true);
                    d(this.j);
                    return this.f26334e.a(this.f26331b, this.f26332c, this.f26344h, this.f26345i, this.j);
                }
                zP2 = p();
            } else if (i7 == 2) {
                pushSwitchStatus.setMessage("CHECK_PUSH");
                if (!q() || !s() || t()) {
                    f(true);
                    return this.f26334e.c(this.f26331b, this.f26332c, this.f26344h);
                }
                zP = p();
            } else {
                if (i7 != 3) {
                    return null;
                }
                pushSwitchStatus.setMessage("SWITCH_ALL");
                if (p() != this.j || r() != this.j || t()) {
                    f(true);
                    e(this.j);
                    return this.f26334e.a(this.f26331b, this.f26332c, this.f26344h, this.j);
                }
                zP2 = this.j;
            }
            pushSwitchStatus.setSwitchNotificationMessage(zP2);
            zR = this.j;
            pushSwitchStatus.setSwitchThroughMessage(zR);
            return null;
        }
        pushSwitchStatus.setMessage("SWITCH_NOTIFICATION");
        if (p() != this.j || t()) {
            f(true);
            c(this.j);
            return this.f26334e.a(this.f26331b, this.f26332c, this.f26344h, this.f26345i, this.j);
        }
        zP = this.j;
        pushSwitchStatus.setSwitchNotificationMessage(zP);
        zR = r();
        pushSwitchStatus.setSwitchThroughMessage(zR);
        return null;
    }

    private void d(boolean z) {
        com.meizu.cloud.pushsdk.util.b.b(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), z);
    }

    private void o() {
        int i7 = this.f26345i;
        if (i7 == 0 || i7 == 1) {
            PlatformMessageSender.a(this.f26330a, i7, this.j, this.f26333d);
        } else {
            if (i7 != 3) {
                return;
            }
            PlatformMessageSender.a(this.f26330a, 0, this.j, this.f26333d);
            PlatformMessageSender.a(this.f26330a, 1, this.j, this.f26333d);
        }
    }

    private boolean p() {
        return com.meizu.cloud.pushsdk.util.b.e(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName());
    }

    private boolean q() {
        return com.meizu.cloud.pushsdk.util.b.f(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName());
    }

    private boolean r() {
        return com.meizu.cloud.pushsdk.util.b.h(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName());
    }

    private boolean s() {
        return com.meizu.cloud.pushsdk.util.b.i(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName());
    }

    private boolean t() {
        Boolean bool = this.k.get(this.f26333d + "_" + this.f26345i);
        boolean z = bool == null || bool.booleanValue();
        DebugLogger.e("Strategy", "isSyncPushStatus " + this.f26333d + " switch type->" + this.f26345i + " flag->" + z);
        return z;
    }

    public void a(int i7) {
        this.f26345i = i7;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("app_id", this.f26331b);
        intent.putExtra("app_key", this.f26332c);
        intent.putExtra("strategy_package_name", this.f26330a.getPackageName());
        intent.putExtra(PushConstants.REGISTER_STATUS_PUSH_ID, this.f26344h);
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f26345i);
        intent.putExtra("strategy_params", this.j ? "1" : "0");
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public int g() {
        return 16;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public PushSwitchStatus b() {
        String str;
        PushSwitchStatus pushSwitchStatus = new PushSwitchStatus();
        pushSwitchStatus.setCode("20001");
        if (TextUtils.isEmpty(this.f26331b)) {
            str = "appId not empty";
        } else if (TextUtils.isEmpty(this.f26332c)) {
            str = "appKey not empty";
        } else {
            if (!TextUtils.isEmpty(this.f26344h)) {
                return pushSwitchStatus;
            }
            str = "pushId not empty";
        }
        pushSwitchStatus.setMessage(str);
        return pushSwitchStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public PushSwitchStatus e() {
        PushSwitchStatus pushSwitchStatus = new PushSwitchStatus();
        pushSwitchStatus.setPushId(this.f26344h);
        pushSwitchStatus.setCode(BasicPushStatus.SUCCESS_CODE);
        com.meizu.cloud.pushsdk.c.a.c<String> cVarB = b(pushSwitchStatus);
        if (cVarB != null) {
            if (cVarB.b()) {
                PushSwitchStatus pushSwitchStatus2 = new PushSwitchStatus(cVarB.a());
                DebugLogger.e("Strategy", "network pushSwitchStatus " + pushSwitchStatus2);
                if (BasicPushStatus.SUCCESS_CODE.equals(pushSwitchStatus.getCode())) {
                    f(false);
                    DebugLogger.e("Strategy", "update local switch preference");
                    pushSwitchStatus.setSwitchNotificationMessage(pushSwitchStatus2.isSwitchNotificationMessage());
                    pushSwitchStatus.setSwitchThroughMessage(pushSwitchStatus2.isSwitchThroughMessage());
                    c(pushSwitchStatus2.isSwitchNotificationMessage());
                    d(pushSwitchStatus2.isSwitchThroughMessage());
                }
            } else {
                com.meizu.cloud.pushsdk.c.b.a aVarC = cVarB.c();
                if (aVarC.a() != null) {
                    DebugLogger.e("Strategy", "status code=" + aVarC.b() + " data=" + aVarC.a());
                }
                pushSwitchStatus.setCode(String.valueOf(aVarC.b()));
                pushSwitchStatus.setMessage(aVarC.c());
                DebugLogger.e("Strategy", "pushSwitchStatus " + pushSwitchStatus);
            }
        }
        DebugLogger.e("Strategy", "enableRpc " + this.f26336g + " isSupportRemoteInvoke " + this.f26335f);
        if (this.f26336g && !this.f26335f) {
            o();
        }
        return pushSwitchStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public PushSwitchStatus f() {
        int i7 = this.f26345i;
        if (i7 == 0) {
            c(this.j);
            return null;
        }
        if (i7 == 1) {
            d(this.j);
            return null;
        }
        if (i7 != 2 && i7 != 3) {
            return null;
        }
        e(this.j);
        return null;
    }

    public f(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this(context, aVar, scheduledExecutorService);
        this.f26336g = z;
    }

    private void c(boolean z) {
        com.meizu.cloud.pushsdk.util.b.a(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), z);
    }

    private void e(boolean z) {
        com.meizu.cloud.pushsdk.util.b.a(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), z);
        com.meizu.cloud.pushsdk.util.b.b(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), z);
    }

    private void f(boolean z) {
        this.k.put(this.f26333d + "_" + this.f26345i, Boolean.valueOf(z));
    }

    public f(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.f26345i = 0;
        this.k = new HashMap();
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(PushSwitchStatus pushSwitchStatus) {
        PlatformMessageSender.a(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), pushSwitchStatus);
    }

    public void b(boolean z) {
        this.j = z;
    }

    public f(Context context, String str, String str2, String str3, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, str, str2, aVar, scheduledExecutorService);
        this.f26344h = str3;
    }

    public void a(String str) {
        this.f26344h = str;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        return (TextUtils.isEmpty(this.f26331b) || TextUtils.isEmpty(this.f26332c) || TextUtils.isEmpty(this.f26344h)) ? false : true;
    }
}
