package com.hihonor.push.sdk;

import com.hihonor.push.framework.aidl.IMessageEntity;
import com.hihonor.push.framework.aidl.entity.RequestHeader;
import com.hihonor.push.sdk.common.data.ApiException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f1<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n0<TResult> f25430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f25431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final IMessageEntity f25432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f25433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RequestHeader f25434e;

    public f1(String str, IMessageEntity iMessageEntity) {
        this.f25431b = str;
        this.f25432c = iMessageEntity;
        this.f25433d = w.a(str);
    }

    public abstract void a(ApiException apiException, Object obj);

    public final void b(ApiException apiException, Object obj) {
        if (this.f25430a != null) {
            a(apiException, obj);
        }
    }
}
