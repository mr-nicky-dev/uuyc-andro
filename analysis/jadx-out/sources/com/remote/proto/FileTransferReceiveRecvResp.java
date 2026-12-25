package com.remote.proto;

import Oe.k;
import p027bc.C1371q3;
import p027bc.C1406u3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferReceiveRecvResp extends FileTransferFtpRecvResp {
    public FileTransferReceiveRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        k.e(c1371q3, "fileTransferFtpResponse");
        C1406u3 c1406u3 = c1371q3.f21660d;
        if (c1406u3 != null) {
            d(c1406u3.f21751e);
        }
    }
}
