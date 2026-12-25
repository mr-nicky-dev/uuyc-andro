package com.remote.proto;

import Oe.k;
import p027bc.C1317k3;
import p027bc.C1371q3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferConfirmRecvResp extends FileTransferFtpRecvResp {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f29604e;

    public FileTransferConfirmRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvResp
    public final void c(C1371q3 c1371q3) {
        k.e(c1371q3, "fileTransferFtpResponse");
        C1317k3 c1317k3 = c1371q3.f21662f;
        if (c1317k3 != null) {
            this.f29604e = c1317k3.f21478g;
            d(c1317k3.f21477f);
        }
    }

    public final long e() {
        return this.f29604e;
    }
}
