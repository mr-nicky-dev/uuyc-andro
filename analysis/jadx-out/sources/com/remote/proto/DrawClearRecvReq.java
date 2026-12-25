package com.remote.proto;

import Qe.k;
import p057dc.C1492i6;
import p057dc.E1;
import p057dc.G1;
import p057dc.M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawClearRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E1 f28766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28767e;

    public DrawClearRecvReq() {
        super(0);
        this.f28766d = E1.CLEAR_TYPE_UNKNOWN;
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        G1 g10;
        k.e(c1492i6, "rpcRequest");
        M1 m4 = c1492i6.f32645D;
        if (m4 == null || (g10 = m4.f32102e) == null) {
            return;
        }
        this.f28766d = g10.f32000d;
        this.f28767e = g10.f32001e;
    }
}
