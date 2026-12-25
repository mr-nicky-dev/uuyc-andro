package com.remote.proto;

import Qe.k;
import p057dc.C1435c3;
import p057dc.C1493i7;
import p057dc.C1543o3;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskRecvReq extends FileTransferFtpRecvReq {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f28792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f28793g;

    public FileTransferAskRecvReq() {
        super(0);
    }

    @Override // com.remote.proto.FileTransferFtpRecvReq
    public final void c(C1543o3 c1543o3) {
        k.e(c1543o3, "fileTransferFtpRequest");
        C1435c3 c1435c3 = c1543o3.f32828f;
        if (c1435c3 != null) {
            C1493i7 c1493i7 = c1435c3.f32504d;
            this.f28790d = c.G(c1493i7 != null ? Integer.valueOf(c1493i7.f32672d) : null);
            this.f28791e = c.G(c1493i7 != null ? Integer.valueOf(c1493i7.f32673e) : null);
            this.f28792f = c1435c3.f32506f;
            this.f28793g = c1435c3.f32505e;
        }
    }
}
