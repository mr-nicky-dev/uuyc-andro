package com.remote.proto;

import Wf.m;
import p057dc.C1489i3;
import p057dc.C1492i6;
import p057dc.C1493i7;
import p057dc.C1543o3;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EnumC1525m3 f28817g;

    public FileTransferCompleteSendReq(int i7, int i10, EnumC1525m3 enumC1525m3) {
        super(0);
        this.f28815e = i7;
        this.f28816f = i10;
        this.f28817g = enumC1525m3;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, new C1543o3(null, null, null, null, new C1489i3(new C1493i7(this.f28815e, this.f28816f, 4), this.f28817g, m.f15221d), null, null, null, 16127), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
