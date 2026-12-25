package com.remote.proto;

import Oe.k;
import p027bc.C1371q3;
import p027bc.C1424w3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteRecvResp extends FileTransferFtpRecvResp {
    public FileTransferCompleteRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        k.e(c1371q3, "fileTransferFtpResponse");
        C1424w3 c1424w3 = c1371q3.f21665i;
        if (c1424w3 != null) {
            d(c1424w3.f21795e);
        }
    }
}
