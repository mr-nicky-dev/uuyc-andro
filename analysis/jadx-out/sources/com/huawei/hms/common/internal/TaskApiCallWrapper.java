package com.huawei.hms.common.internal;

import p209o7.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TaskApiCallWrapper<TResult> extends BaseContentWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final TaskApiCall<? extends AnyClient, TResult> f25037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final f f25038b;

    public TaskApiCallWrapper(TaskApiCall<? extends AnyClient, TResult> taskApiCall, f fVar) {
        super(1);
        this.f25037a = taskApiCall;
        this.f25038b = fVar;
    }

    public TaskApiCall<? extends AnyClient, TResult> getTaskApiCall() {
        return this.f25037a;
    }

    public f getTaskCompletionSource() {
        return this.f25038b;
    }
}
