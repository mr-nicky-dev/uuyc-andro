package com.remote.proto;

import Qe.k;
import p057dc.C1561q3;
import p057dc.C1596u3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferReceiveRecvResp extends FileTransferFtpRecvResp {
    public FileTransferReceiveRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1561q3 c1561q3) {
        k.e(c1561q3, "fileTransferFtpResponse");
        C1596u3 c1596u3 = c1561q3.f32884d;
        if (c1596u3 != null) {
            d(c1596u3.f32975e);
        }
    }
}
