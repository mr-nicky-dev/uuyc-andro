package com.remote.proto;

import Qe.k;
import p057dc.C1471g3;
import p057dc.C1561q3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockRecvResp extends FileTransferFtpRecvResp {
    public FileTransferBlockRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1561q3 c1561q3) {
        k.e(c1561q3, "fileTransferFtpResponse");
        C1471g3 c1471g3 = c1561q3.f32887g;
        if (c1471g3 != null) {
            d(c1471g3.f32591f);
        }
    }
}
