package com.huawei.hms.support.api.client;

import com.huawei.hms.common.api.Releasable;
import com.huawei.hms.support.api.client.Result;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class ResultCallbacks<R extends Result> implements ResultCallback<R> {
    private static final String TAG = "ResultCallbacks";

    public abstract void onFailure(Status status);

    public abstract void onSuccess(R r4);

    @Override // com.huawei.hms.support.api.client.ResultCallback
    public final void onResult(R r4) {
        try {
            Status status = r4.getStatus();
            if (status.isSuccess()) {
                onSuccess(r4);
                return;
            }
            onFailure(status);
            if (r4 instanceof Releasable) {
                ((Releasable) r4).release();
            }
        } catch (Exception e5) {
            HMSLog.w(TAG, "Failed to release " + r4 + ", reason: " + e5);
        }
    }
}
