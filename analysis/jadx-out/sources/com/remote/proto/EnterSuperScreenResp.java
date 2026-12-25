package com.remote.proto;

import Qe.k;
import p057dc.C1470g2;
import p057dc.C1510k6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnterSuperScreenResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28786d;

    public EnterSuperScreenResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1470g2 c1470g2 = c1510k6.f32737y;
        if (c1470g2 != null) {
            this.f28786d = c1470g2.f32587d;
        }
    }
}
