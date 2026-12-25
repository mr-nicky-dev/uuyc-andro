package com.vivo.push.restructure.request;

import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.vivo.push.restructure.request.a.a.b;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b<I extends com.vivo.push.restructure.request.a.a.b, O extends com.vivo.push.restructure.request.a.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a<I, O> f30000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private c<O> f30001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30002c;

    private b(a<I, O> aVar) {
        this.f30002c = com.heytap.mcssdk.constant.a.f24483r;
        this.f30000a = aVar;
        if (aVar == null) {
            t.a(JosStatusCodes.RTN_CODE_PARAMS_ERROR, "Command object is null, please construct command first");
        }
    }

    public final a a() {
        return this.f30000a;
    }

    public final c b() {
        return this.f30001b;
    }

    public final long c() {
        return this.f30002c;
    }

    private b(a<I, O> aVar, c<O> cVar) {
        this(aVar);
        this.f30001b = cVar;
    }

    public b(a<I, O> aVar, c<O> cVar, byte b4) {
        this(aVar, cVar);
        this.f30002c = 20000L;
    }
}
