package com.remote.proto;

import Wf.m;
import p057dc.C1493i7;
import p057dc.C1507k3;
import p057dc.C1510k6;
import p057dc.C1561q3;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28797c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1525m3 f28798d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f28799e;

    public FileTransferAskSendResp(long j, int i7, EnumC1525m3 enumC1525m3, long j10) {
        super(j);
        this.f28797c = i7;
        this.f28798d = enumC1525m3;
        this.f28799e = j10;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1510k6 K0() {
        return new C1510k6(new C1561q3(new C1507k3(new C1493i7(this.f28797c, 0, 6), false, this.f28798d, this.f28799e, m.f15221d), null, null, 507), null, null, null, 1073741815);
    }

    public /* synthetic */ FileTransferAskSendResp(long j, int i7, EnumC1525m3 enumC1525m3) {
        this(j, i7, enumC1525m3, 0L);
    }
}
