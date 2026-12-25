package com.remote.app;

import A0.AbstractC0055b;
import L3.o;
import Qe.k;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class WatchDogApplication$BindWatchDogWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatchDogApplication$BindWatchDogWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        k.e(context, "context");
        k.e(workerParameters, PushConstants.PARAMS);
    }

    @Override // androidx.work.Worker
    public final o a() {
        AbstractC0055b.u("[", a.f46656b, "][WatchDogApplication]", "bind watchdog worker do work");
        p129ic.a.f37939a.d(new K8.k());
        return new o();
    }
}
