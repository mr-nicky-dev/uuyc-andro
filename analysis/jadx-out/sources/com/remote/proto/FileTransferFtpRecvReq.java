package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.C1353o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpRecvReq extends RecvRpcRequest {
    public /* synthetic */ FileTransferFtpRecvReq(int i10) {
        this();
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        k.e(c1302i6, "rpcRequest");
        C1353o3 c1353o3 = c1302i6.k;
        if (c1353o3 != null) {
            c(c1353o3);
        }
    }

    public abstract void c(C1353o3 c1353o3);

    private FileTransferFtpRecvReq() {
        super(0);
    }
}
