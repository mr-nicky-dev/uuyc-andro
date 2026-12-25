package com.remote.proto;

import Qe.k;
import p057dc.C1492i6;
import p057dc.M1;
import p057dc.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawToggleRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f28778d;

    public DrawToggleRecvReq() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        U1 u10;
        k.e(c1492i6, "rpcRequest");
        M1 m4 = c1492i6.f32645D;
        if (m4 == null || (u10 = m4.f32103f) == null) {
            return;
        }
        this.f28778d = u10.f32292d;
    }
}
