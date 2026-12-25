package com.remote.proto;

import Oe.k;
import p027bc.C1281g3;
import p027bc.C1371q3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockRecvResp extends FileTransferFtpRecvResp {
    public FileTransferBlockRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        k.e(c1371q3, "fileTransferFtpResponse");
        C1281g3 c1281g3 = c1371q3.f21663g;
        if (c1281g3 != null) {
            d(c1281g3.f21367f);
        }
    }
}
