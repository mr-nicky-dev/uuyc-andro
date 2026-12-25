package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.O1;
import p057dc.S1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeRecvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28774d;

    public DrawStrokeRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        S1 s1;
        k.e(c1510k6, "response");
        O1 o5 = c1510k6.z;
        if (o5 == null || (s1 = o5.f32146d) == null) {
            return;
        }
        this.f28774d = s1.f32233d;
    }
}
