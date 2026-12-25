package com.remote.proto;

import Wf.m;
import java.util.List;
import p057dc.C1492i6;
import p057dc.C1543o3;
import p057dc.I2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileExistSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28788e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f28789f;

    public FileExistSendReq(String str, List list) {
        super(0);
        this.f28788e = str;
        this.f28789f = list;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, new C1543o3(null, null, null, null, null, null, new I2(this.f28788e, this.f28789f, m.f15221d), null, 15359), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
