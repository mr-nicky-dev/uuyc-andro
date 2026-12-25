package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1453e3;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1543o3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28804e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28805f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f28806g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f28807h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferBlockSendReq(int i7, int i10, int i11, m mVar) {
        super(0);
        k.e(mVar, "bytes");
        this.f28804e = i7;
        this.f28805f = i10;
        this.f28806g = i11;
        this.f28807h = mVar;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, new C1543o3(null, null, null, new C1453e3(new C1493i7(this.f28804e, this.f28805f, 4), this.f28806g, this.f28807h, m.f15221d), null, null, null, null, 16375), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
