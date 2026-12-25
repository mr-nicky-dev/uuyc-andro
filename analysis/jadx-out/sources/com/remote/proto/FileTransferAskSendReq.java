package com.remote.proto;

import Wf.m;
import p057dc.C1435c3;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1543o3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28794e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28795f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f28796g;

    public FileTransferAskSendReq(int i7, long j) {
        super(0);
        this.f28794e = i7;
        this.f28795f = 1;
        this.f28796g = j;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, new C1543o3(null, null, new C1435c3(new C1493i7(this.f28794e, this.f28795f, 4), 0L, this.f28796g, m.f15221d), null, null, null, null, null, 16379), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
