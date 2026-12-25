package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.C1561q3;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FileTransferFtpRecvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1525m3 f28820d;

    public /* synthetic */ FileTransferFtpRecvResp(int i7) {
        this();
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1561q3 c1561q3 = c1510k6.f32721g;
        if (c1561q3 != null) {
            c(c1561q3);
        }
    }

    public abstract void c(C1561q3 c1561q3);

    public final void d(EnumC1525m3 enumC1525m3) {
        k.e(enumC1525m3, "<set-?>");
        this.f28820d = enumC1525m3;
    }

    private FileTransferFtpRecvResp() {
        super(0);
        this.f28820d = EnumC1525m3.FT_UNSPECIFIED;
    }
}
