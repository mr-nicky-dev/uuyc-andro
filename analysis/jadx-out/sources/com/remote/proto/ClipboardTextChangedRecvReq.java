package com.remote.proto;

import Qe.k;
import p057dc.C1492i6;
import p057dc.M0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangedRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28757d;

    public ClipboardTextChangedRecvReq() {
        super(0);
        this.f28757d = "";
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        k.e(c1492i6, "rpcRequest");
        M0 m4 = c1492i6.f32658m;
        if (m4 != null) {
            this.f28757d = m4.f32099e;
        }
    }
}
