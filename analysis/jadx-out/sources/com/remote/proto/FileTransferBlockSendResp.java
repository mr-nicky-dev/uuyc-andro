package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1471g3;
import p057dc.C1493i7;
import p057dc.C1510k6;
import p057dc.C1561q3;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1525m3 f28811f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferBlockSendResp(long j, int i7, int i10, int i11, EnumC1525m3 enumC1525m3) {
        super(j);
        k.e(enumC1525m3, "error");
        this.f28808c = i7;
        this.f28809d = i10;
        this.f28810e = i11;
        this.f28811f = enumC1525m3;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1510k6 K0() {
        return new C1510k6(new C1561q3(null, new C1471g3(new C1493i7(this.f28808c, 0, 6), this.f28809d, this.f28811f, this.f28810e, m.f15221d), null, 503), null, null, null, 1073741815);
    }
}
