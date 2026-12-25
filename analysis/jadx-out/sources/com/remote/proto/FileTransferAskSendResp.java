package com.remote.proto;

import Uf.m;
import p027bc.C1303i7;
import p027bc.C1317k3;
import p027bc.C1320k6;
import p027bc.C1371q3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29582m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1335m3 f29583n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f29584o;

    public FileTransferAskSendResp(long j, int i10, EnumC1335m3 enumC1335m3, long j10) {
        super(j);
        this.f29582m = i10;
        this.f29583n = enumC1335m3;
        this.f29584o = j10;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1320k6 Q() {
        return new C1320k6(new C1371q3(new C1317k3(new C1303i7(this.f29582m, 0, 6), false, this.f29583n, this.f29584o, m.f14340d), null, null, 507), null, null, null, 1073741815);
    }

    public /* synthetic */ FileTransferAskSendResp(long j, int i10, EnumC1335m3 enumC1335m3) {
        this(j, i10, enumC1335m3, 0L);
    }
}
