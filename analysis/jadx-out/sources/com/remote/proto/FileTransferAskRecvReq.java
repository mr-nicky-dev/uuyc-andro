package com.remote.proto;

import Oe.k;
import Xe.p;
import p027bc.C1245c3;
import p027bc.C1303i7;
import p027bc.C1353o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskRecvReq extends FileTransferFtpRecvReq {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29576e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f29577f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f29578g;

    public FileTransferAskRecvReq() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvReq
    public final void c(C1353o3 c1353o3) {
        k.e(c1353o3, "fileTransferFtpRequest");
        C1245c3 c1245c3 = c1353o3.f21604f;
        if (c1245c3 != null) {
            C1303i7 c1303i7 = c1245c3.f21280d;
            this.f29575d = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21448d) : null);
            this.f29576e = p.F(c1303i7 != null ? Integer.valueOf(c1303i7.f21449e) : null);
            this.f29577f = c1245c3.f21282f;
            this.f29578g = c1245c3.f21281e;
        }
    }
}
