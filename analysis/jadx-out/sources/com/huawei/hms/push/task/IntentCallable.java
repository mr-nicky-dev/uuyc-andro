package com.huawei.hms.push.task;

import android.content.Context;
import android.content.Intent;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.PushNaming;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class IntentCallable implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Intent f25513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25514c;

    public IntentCallable(Context context, Intent intent, String str) {
        this.f25512a = context;
        this.f25513b = intent;
        this.f25514c = str;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws Exception {
        this.f25512a.sendBroadcast(this.f25513b);
        PushBiUtil.reportExit(this.f25512a, PushNaming.SET_NOTIFY_FLAG, this.f25514c, ErrorEnum.SUCCESS);
        return null;
    }
}
