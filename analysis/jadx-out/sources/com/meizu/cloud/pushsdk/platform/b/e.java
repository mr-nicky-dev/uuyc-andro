package com.meizu.cloud.pushsdk.platform.b;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.platform.PlatformMessageSender;
import com.meizu.cloud.pushsdk.platform.message.SubTagsStatus;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class e extends c<SubTagsStatus> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f26343i;
    private String j;

    public e(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, null, null, null, aVar, scheduledExecutorService);
    }

    public void a(int i7) {
        this.f26343i = i7;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("app_id", this.f26331b);
        intent.putExtra("app_key", this.f26332c);
        intent.putExtra("strategy_package_name", this.f26330a.getPackageName());
        intent.putExtra(PushConstants.REGISTER_STATUS_PUSH_ID, this.f26342h);
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f26343i);
        intent.putExtra("strategy_params", this.j);
        return intent;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public int g() {
        return 4;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public SubTagsStatus b() {
        String str;
        SubTagsStatus subTagsStatus = new SubTagsStatus();
        subTagsStatus.setCode("20001");
        if (TextUtils.isEmpty(this.f26331b)) {
            str = "appId not empty";
        } else if (TextUtils.isEmpty(this.f26332c)) {
            str = "appKey not empty";
        } else {
            if (!TextUtils.isEmpty(this.f26342h)) {
                return subTagsStatus;
            }
            str = "pushId not empty";
        }
        subTagsStatus.setMessage(str);
        return subTagsStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public SubTagsStatus e() {
        com.meizu.cloud.pushsdk.c.a.c cVarA;
        StringBuilder sb2;
        SubTagsStatus subTagsStatus = new SubTagsStatus();
        int i7 = this.f26343i;
        if (i7 == 0) {
            cVarA = this.f26334e.a(this.f26331b, this.f26332c, this.f26342h, this.j);
        } else if (i7 == 1) {
            cVarA = this.f26334e.b(this.f26331b, this.f26332c, this.f26342h, this.j);
        } else if (i7 != 2) {
            cVarA = i7 != 3 ? null : this.f26334e.e(this.f26331b, this.f26332c, this.f26342h);
        } else {
            cVarA = this.f26334e.d(this.f26331b, this.f26332c, this.f26342h);
        }
        if (cVarA == null) {
            DebugLogger.e("Strategy", "network anResponse is null");
            return null;
        }
        if (cVarA.b()) {
            subTagsStatus = new SubTagsStatus((String) cVarA.a());
            sb2 = new StringBuilder("network subTagsStatus ");
        } else {
            com.meizu.cloud.pushsdk.c.b.a aVarC = cVarA.c();
            if (aVarC.a() != null) {
                DebugLogger.e("Strategy", "status code=" + aVarC.b() + " data=" + aVarC.a());
            }
            subTagsStatus.setCode(String.valueOf(aVarC.b()));
            subTagsStatus.setMessage(aVarC.c());
            sb2 = new StringBuilder("subTagsStatus ");
        }
        sb2.append(subTagsStatus);
        DebugLogger.e("Strategy", sb2.toString());
        return subTagsStatus;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public SubTagsStatus f() {
        return null;
    }

    public e(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this(context, aVar, scheduledExecutorService);
        this.f26336g = z;
    }

    public void e(String str) {
        this.f26342h = str;
    }

    public e(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.f26343i = 3;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(SubTagsStatus subTagsStatus) {
        PlatformMessageSender.a(this.f26330a, !TextUtils.isEmpty(this.f26333d) ? this.f26333d : this.f26330a.getPackageName(), subTagsStatus);
    }

    public e(Context context, String str, String str2, String str3, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, str, str2, aVar, scheduledExecutorService);
        this.f26342h = str3;
    }

    public void a(String str) {
        this.j = str;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        return (TextUtils.isEmpty(this.f26331b) || TextUtils.isEmpty(this.f26332c) || TextUtils.isEmpty(this.f26342h)) ? false : true;
    }
}
