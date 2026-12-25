package com.remote.proto;

import Qe.k;
import p057dc.C1492i6;
import p057dc.C1543o3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpRecvReq extends RecvRpcRequest {
    public /* synthetic */ FileTransferFtpRecvReq(int i7) {
        this();
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        k.e(c1492i6, "rpcRequest");
        C1543o3 c1543o3 = c1492i6.k;
        if (c1543o3 != null) {
            c(c1543o3);
        }
    }

    public abstract void c(C1543o3 c1543o3);

    private FileTransferFtpRecvReq() {
        super(0);
    }
}
