package com.vivo.push.restructure.request;

import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.vivo.push.restructure.request.a.a.b;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b<I extends com.vivo.push.restructure.request.a.a.b, O extends com.vivo.push.restructure.request.a.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a<I, O> f30783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private c<O> f30784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30785c;

    private b(a<I, O> aVar) {
        this.f30785c = com.heytap.mcssdk.constant.a.f25250r;
        this.f30783a = aVar;
        if (aVar == null) {
            t.a(JosStatusCodes.RTN_CODE_PARAMS_ERROR, "Command object is null, please construct command first");
        }
    }

    public final a a() {
        return this.f30783a;
    }

    public final c b() {
        return this.f30784b;
    }

    public final long c() {
        return this.f30785c;
    }

    private b(a<I, O> aVar, c<O> cVar) {
        this(aVar);
        this.f30784b = cVar;
    }

    public b(a<I, O> aVar, c<O> cVar, byte b4) {
        this(aVar, cVar);
        this.f30785c = 20000L;
    }
}
