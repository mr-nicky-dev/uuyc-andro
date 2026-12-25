package com.remote.proto;

import Wf.m;
import io.sentry.hints.i;
import p057dc.C1493i7;
import p057dc.C1510k6;
import p057dc.C1561q3;
import p057dc.C1614w3;
import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28818c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferCompleteSendResp(long j, int i7) {
        super(j);
        i iVar = EnumC1525m3.f32764b;
        this.f28818c = i7;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1510k6 K0() {
        return new C1510k6(new C1561q3(null, null, new C1614w3(new C1493i7(this.f28818c, 0, 6), EnumC1525m3.FT_SUCCEEDED, "", m.f15221d), 479), null, null, null, 1073741815);
    }
}
