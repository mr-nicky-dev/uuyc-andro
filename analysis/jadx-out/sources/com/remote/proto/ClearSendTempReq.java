package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.C1543o3;
import p057dc.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClearSendTempReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28752e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClearSendTempReq(String str) {
        super(0);
        k.e(str, "uuid");
        this.f28752e = str;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, new C1543o3(null, null, null, null, null, null, null, new S(m.f15221d, this.f28752e), 14335), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
