package com.remote.proto;

import Oe.k;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f29606n;

    public /* synthetic */ FileTransferFtpSendReq(int i10) {
        this();
    }

    @Override // com.remote.proto.SendRpcRequest
    public final long R() {
        return this.f29606n;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.x(fVar);
    }

    private FileTransferFtpSendReq() {
        super(0);
        this.f29606n = com.heytap.mcssdk.constant.a.f25238d;
    }
}
