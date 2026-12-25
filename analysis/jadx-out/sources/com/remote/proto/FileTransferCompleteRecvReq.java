package com.remote.proto;

import Oe.k;
import Xe.p;
import p027bc.C1299i3;
import p027bc.C1303i7;
import p027bc.C1353o3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteRecvReq extends FileTransferFtpRecvReq {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EnumC1335m3 f29599f;

    public FileTransferCompleteRecvReq() {
        super(0);
        this.f29599f = EnumC1335m3.FT_UNSPECIFIED;
    }

    @Override // com.remote.proto.FileTransferFtpRecvReq
    public final void c(C1353o3 c1353o3) {
        k.e(c1353o3, "fileTransferFtpRequest");
        C1299i3 c1299i3 = c1353o3.f21608l;
        if (c1299i3 != null) {
            C1303i7 c1303i7 = c1299i3.f21405d;
            this.f29597d = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21448d) : null);
            this.f29598e = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21449e) : null);
            this.f29599f = c1299i3.f21406e;
        }
    }
}
