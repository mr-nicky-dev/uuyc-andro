package com.remote.proto;

import Qe.k;
import com.heytap.mcssdk.constant.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f28821d;

    public /* synthetic */ FileTransferFtpSendReq(int i7) {
        this();
    }

    @Override // com.remote.proto.SendRpcRequest
    public final long L0() {
        return this.f28821d;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.v(fVar);
    }

    private FileTransferFtpSendReq() {
        super(0);
        this.f28821d = a.f24471d;
    }
}
