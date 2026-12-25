package com.remote.provider.event;

import L3.o;
import Qe.k;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import p086fb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClientHearBeatWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClientHearBeatWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        k.e(context, "context");
        k.e(workerParameters, "workerParameters");
    }

    @Override // androidx.work.Worker
    public final o a() {
        a.u();
        return new o();
    }
}
