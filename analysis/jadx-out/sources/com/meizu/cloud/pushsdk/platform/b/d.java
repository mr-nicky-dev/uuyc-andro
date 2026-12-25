package com.meizu.cloud.pushsdk.platform.b;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.platform.PlatformMessageSender;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import com.meizu.cloud.pushsdk.platform.message.SubAliasStatus;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class d extends c<SubAliasStatus> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f27111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f27112i;
    private String j;
    private final Map<String, Boolean> k;

    public d(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, null, null, null, aVar, scheduledExecutorService);
    }

    private String o() {
        return com.meizu.cloud.pushsdk.util.b.g(this.f27101a, !TextUtils.isEmpty(this.f27104d) ? this.f27104d : this.f27101a.getPackageName());
    }

    private boolean p() {
        Boolean bool = this.k.get(this.f27104d + "_" + this.f27112i);
        return bool == null || bool.booleanValue();
    }

    private boolean q() {
        return !this.f27106f && PushConstants.PUSH_PACKAGE_NAME.equals(this.f27104d);
    }

    public void a(int i10) {
        this.f27112i = i10;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        if (this.f27112i == 2) {
            return null;
        }
        Intent intent = new Intent();
        intent.putExtra("app_id", this.f27102b);
        intent.putExtra("app_key", this.f27103c);
        intent.putExtra("strategy_package_name", this.f27101a.getPackageName());
        intent.putExtra(PushConstants.REGISTER_STATUS_PUSH_ID, this.f27111h);
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f27112i);
        intent.putExtra("strategy_params", this.j);
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public int g() {
        return 8;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public SubAliasStatus b() {
        String str;
        SubAliasStatus subAliasStatus = new SubAliasStatus();
        subAliasStatus.setCode("20001");
        if (TextUtils.isEmpty(this.f27102b)) {
            str = "appId not empty";
        } else if (TextUtils.isEmpty(this.f27103c)) {
            str = "appKey not empty";
        } else {
            if (!TextUtils.isEmpty(this.f27111h)) {
                return subAliasStatus;
            }
            str = "pushId not empty";
        }
        subAliasStatus.setMessage(str);
        return subAliasStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public SubAliasStatus e() {
        com.meizu.cloud.pushsdk.c.a.c cVarC;
        SubAliasStatus subAliasStatus = new SubAliasStatus();
        subAliasStatus.setPushId(this.f27111h);
        String str = "";
        subAliasStatus.setMessage("");
        int i10 = this.f27112i;
        if (i10 != 0) {
            if (i10 != 1) {
                if (i10 == 2) {
                    subAliasStatus.setAlias(o());
                    subAliasStatus.setCode(BasicPushStatus.SUCCESS_CODE);
                }
                cVarC = null;
            } else if (!TextUtils.isEmpty(o()) || p()) {
                b(true);
                if (q()) {
                    f("");
                }
                cVarC = this.f27105e.d(this.f27102b, this.f27103c, this.f27111h, this.j);
            } else {
                subAliasStatus.setCode(BasicPushStatus.SUCCESS_CODE);
                subAliasStatus.setAlias(str);
                cVarC = null;
            }
        } else if (!this.j.equals(o()) || p()) {
            b(true);
            if (q()) {
                f(this.j);
            }
            cVarC = this.f27105e.c(this.f27102b, this.f27103c, this.f27111h, this.j);
        } else {
            subAliasStatus.setCode(BasicPushStatus.SUCCESS_CODE);
            str = this.j;
            subAliasStatus.setAlias(str);
            cVarC = null;
        }
        if (cVarC != null) {
            if (cVarC.b()) {
                SubAliasStatus subAliasStatus2 = new SubAliasStatus((String) cVarC.a());
                DebugLogger.e("Strategy", "network subAliasStatus " + subAliasStatus2);
                if (BasicPushStatus.SUCCESS_CODE.equals(subAliasStatus2.getCode())) {
                    b(false);
                }
                return subAliasStatus2;
            }
            com.meizu.cloud.pushsdk.c.b.a aVarC = cVarC.c();
            if (aVarC.a() != null) {
                DebugLogger.e("Strategy", "status code=" + aVarC.b() + " data=" + aVarC.a());
            }
            subAliasStatus.setCode(String.valueOf(aVarC.b()));
            subAliasStatus.setMessage(aVarC.c());
            DebugLogger.e("Strategy", "subAliasStatus " + subAliasStatus);
        }
        return subAliasStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public SubAliasStatus f() {
        if (this.f27112i != 2) {
            return null;
        }
        SubAliasStatus subAliasStatus = new SubAliasStatus();
        subAliasStatus.setCode(BasicPushStatus.SUCCESS_CODE);
        subAliasStatus.setPushId(this.f27111h);
        subAliasStatus.setAlias(o());
        subAliasStatus.setMessage("check alias success");
        return subAliasStatus;
    }

    public d(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this(context, aVar, scheduledExecutorService);
        this.f27107g = z;
    }

    private void b(boolean z) {
        this.k.put(this.f27104d + "_" + this.f27112i, Boolean.valueOf(z));
    }

    private void f(String str) {
        com.meizu.cloud.pushsdk.util.b.h(this.f27101a, !TextUtils.isEmpty(this.f27104d) ? this.f27104d : this.f27101a.getPackageName(), str);
    }

    public void e(String str) {
        this.f27111h = str;
    }

    public d(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.k = new HashMap();
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(SubAliasStatus subAliasStatus) {
        PlatformMessageSender.a(this.f27101a, !TextUtils.isEmpty(this.f27104d) ? this.f27104d : this.f27101a.getPackageName(), subAliasStatus);
    }

    public d(Context context, String str, String str2, String str3, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, str, str2, aVar, scheduledExecutorService);
        this.f27111h = str3;
    }

    public void a(String str) {
        this.j = str;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        return (TextUtils.isEmpty(this.f27102b) || TextUtils.isEmpty(this.f27103c) || TextUtils.isEmpty(this.f27111h)) ? false : true;
    }
}
