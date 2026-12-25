package com.huawei.hms.common.internal;

import p209o7.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TaskApiCallWrapper<TResult> extends BaseContentWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final TaskApiCall<? extends AnyClient, TResult> f25805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final f f25806b;

    public TaskApiCallWrapper(TaskApiCall<? extends AnyClient, TResult> taskApiCall, f fVar) {
        super(1);
        this.f25805a = taskApiCall;
        this.f25806b = fVar;
    }

    public TaskApiCall<? extends AnyClient, TResult> getTaskApiCall() {
        return this.f25805a;
    }

    public f getTaskCompletionSource() {
        return this.f25806b;
    }
}
