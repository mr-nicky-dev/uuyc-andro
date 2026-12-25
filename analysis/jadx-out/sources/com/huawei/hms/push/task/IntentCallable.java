package com.huawei.hms.push.task;

import android.content.Context;
import android.content.Intent;
import com.huawei.hms.aaid.constant.ErrorEnum;
import com.huawei.hms.push.utils.PushBiUtil;
import com.huawei.hms.support.api.entity.push.PushNaming;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class IntentCallable implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Intent f26281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26282c;

    public IntentCallable(Context context, Intent intent, String str) {
        this.f26280a = context;
        this.f26281b = intent;
        this.f26282c = str;
    }

    @Override // java.util.concurrent.Callable
    public Void call() throws Exception {
        this.f26280a.sendBroadcast(this.f26281b);
        PushBiUtil.reportExit(this.f26280a, PushNaming.SET_NOTIFY_FLAG, this.f26282c, ErrorEnum.SUCCESS);
        return null;
    }
}
