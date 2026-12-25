package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1453e3;
import p057dc.C1493i7;
import p057dc.C1543o3;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockRecvReq extends FileTransferFtpRecvReq {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28802f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m f28803g;

    public FileTransferBlockRecvReq() {
        super(0);
        this.f28803g = m.f15221d;
    }

    @Override // com.remote.proto.FileTransferFtpRecvReq
    public final void c(C1543o3 c1543o3) {
        k.e(c1543o3, "fileTransferFtpRequest");
        C1453e3 c1453e3 = c1543o3.f32829g;
        if (c1453e3 != null) {
            C1493i7 c1493i7 = c1453e3.f32555d;
            this.f28800d = c.G(c1493i7 != null ? Integer.valueOf(c1493i7.f32672d) : null);
            this.f28801e = c.G(c1493i7 != null ? Integer.valueOf(c1493i7.f32673e) : null);
            this.f28802f = c1453e3.f32556e;
            this.f28803g = c1453e3.f32557f;
        }
    }
}
