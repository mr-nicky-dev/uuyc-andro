package com.remote.app;

import A0.AbstractC0055b;
import K8.l;
import L3.o;
import Oe.k;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        AbstractC0055b.u("[", a.f44651b, "][WatchDogApplication]", "bind watchdog worker do work");
        p099gc.a.f36689a.d(new l());
        return new o();
    }
}
