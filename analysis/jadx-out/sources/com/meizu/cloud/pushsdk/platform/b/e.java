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
    private String f27113h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f27114i;
    private String j;

    public e(Context context, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, null, null, null, aVar, scheduledExecutorService);
    }

    public void a(int i10) {
        this.f27114i = i10;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public Intent c() {
        Intent intent = new Intent();
        intent.putExtra("app_id", this.f27102b);
        intent.putExtra("app_key", this.f27103c);
        intent.putExtra("strategy_package_name", this.f27101a.getPackageName());
        intent.putExtra(PushConstants.REGISTER_STATUS_PUSH_ID, this.f27113h);
        intent.putExtra("strategy_type", g());
        intent.putExtra("strategy_child_type", this.f27114i);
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
        if (TextUtils.isEmpty(this.f27102b)) {
            str = "appId not empty";
        } else if (TextUtils.isEmpty(this.f27103c)) {
            str = "appKey not empty";
        } else {
            if (!TextUtils.isEmpty(this.f27113h)) {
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
        int i10 = this.f27114i;
        if (i10 == 0) {
            cVarA = this.f27105e.a(this.f27102b, this.f27103c, this.f27113h, this.j);
        } else if (i10 == 1) {
            cVarA = this.f27105e.b(this.f27102b, this.f27103c, this.f27113h, this.j);
        } else if (i10 != 2) {
            cVarA = i10 != 3 ? null : this.f27105e.e(this.f27102b, this.f27103c, this.f27113h);
        } else {
            cVarA = this.f27105e.d(this.f27102b, this.f27103c, this.f27113h);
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
        this.f27107g = z;
    }

    public void e(String str) {
        this.f27113h = str;
    }

    public e(Context context, String str, String str2, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        super(context, str, str2, aVar, scheduledExecutorService);
        this.f27114i = 3;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public void a(SubTagsStatus subTagsStatus) {
        PlatformMessageSender.a(this.f27101a, !TextUtils.isEmpty(this.f27104d) ? this.f27104d : this.f27101a.getPackageName(), subTagsStatus);
    }

    public e(Context context, String str, String str2, String str3, com.meizu.cloud.pushsdk.platform.a.a aVar, ScheduledExecutorService scheduledExecutorService) {
        this(context, str, str2, aVar, scheduledExecutorService);
        this.f27113h = str3;
    }

    public void a(String str) {
        this.j = str;
    }

    @Override // com.meizu.cloud.pushsdk.platform.b.c
    public boolean a() {
        return (TextUtils.isEmpty(this.f27102b) || TextUtils.isEmpty(this.f27103c) || TextUtils.isEmpty(this.f27113h)) ? false : true;
    }
}
