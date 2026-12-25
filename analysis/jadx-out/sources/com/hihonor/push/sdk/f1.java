package com.hihonor.push.sdk;

import com.hihonor.push.framework.aidl.IMessageEntity;
import com.hihonor.push.framework.aidl.entity.RequestHeader;
import com.hihonor.push.sdk.common.data.ApiException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f1<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n0<TResult> f24663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final IMessageEntity f24665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f24666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RequestHeader f24667e;

    public f1(String str, IMessageEntity iMessageEntity) {
        this.f24664b = str;
        this.f24665c = iMessageEntity;
        this.f24666d = w.a(str);
    }

    public abstract void a(ApiException apiException, Object obj);

    public final void b(ApiException apiException, Object obj) {
        if (this.f24663a != null) {
            a(apiException, obj);
        }
    }
}
