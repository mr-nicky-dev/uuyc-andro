package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.C1543o3;
import p057dc.C1582s7;
import p057dc.C1634y5;
import p057dc.C5;
import p057dc.Q7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReadDirReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28885e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReadDirReq(String str) {
        super(0);
        k.e(str, "path");
        this.f28885e = str;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        Q7 q7 = null;
        C1634y5 c1634y5 = null;
        C1582s7 c1582s7 = null;
        return new C1492i6(null, null, new C1543o3(null, null, null, null, null, new C5(null, this.f28885e, m.f15221d), null, null, 15871), null, q7, c1634y5, null, c1582s7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
