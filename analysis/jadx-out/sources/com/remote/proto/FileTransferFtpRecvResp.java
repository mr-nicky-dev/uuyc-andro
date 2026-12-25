package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.C1371q3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpRecvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1335m3 f29605d;

    public /* synthetic */ FileTransferFtpRecvResp(int i10) {
        this();
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1371q3 c1371q3 = c1320k6.f21497g;
        if (c1371q3 != null) {
            c(c1371q3);
        }
    }

    public abstract void c(C1371q3 c1371q3);

    public final void d(EnumC1335m3 enumC1335m3) {
        k.e(enumC1335m3, "<set-?>");
        this.f29605d = enumC1335m3;
    }

    private FileTransferFtpRecvResp() {
        super(0);
        this.f29605d = EnumC1335m3.FT_UNSPECIFIED;
    }
}
