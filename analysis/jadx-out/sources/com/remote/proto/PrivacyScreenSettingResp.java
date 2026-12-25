package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.Q4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28872d;

    public PrivacyScreenSettingResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        Q4 q7 = c1510k6.f32720f;
        if (q7 != null) {
            this.f28872d = q7.f32205d;
        }
    }
}
