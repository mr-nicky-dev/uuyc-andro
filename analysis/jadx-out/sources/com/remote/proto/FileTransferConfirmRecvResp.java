package com.remote.proto;

import Qe.k;
import p057dc.C1507k3;
import p057dc.C1561q3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferConfirmRecvResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f28819e;

    public FileTransferConfirmRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1561q3 c1561q3) {
        k.e(c1561q3, "fileTransferFtpResponse");
        C1507k3 c1507k3 = c1561q3.f32886f;
        if (c1507k3 != null) {
            this.f28819e = c1507k3.f32702g;
            d(c1507k3.f32701f);
        }
    }

    public final long e() {
        return this.f28819e;
    }
}
