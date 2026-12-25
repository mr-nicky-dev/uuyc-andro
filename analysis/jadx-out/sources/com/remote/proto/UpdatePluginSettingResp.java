package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.C1600u7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UpdatePluginSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f28940e;

    public UpdatePluginSettingResp() {
        super(0);
        this.f28939d = 1;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1600u7 c1600u7 = c1510k6.f32728p;
        this.f28940e = c1600u7 != null ? c1600u7.f32994e : 0L;
        this.f28939d = c1600u7 != null ? c1600u7.f32993d : 0;
    }
}
