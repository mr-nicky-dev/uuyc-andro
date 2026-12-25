package com.remote.proto;

import Uf.m;
import p027bc.C1245c3;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1353o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferAskSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29579o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f29580p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final long f29581q;

    public FileTransferAskSendReq(int i10, long j) {
        super(0);
        this.f29579o = i10;
        this.f29580p = 1;
        this.f29581q = j;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, new C1353o3(null, null, new C1245c3(new C1303i7(this.f29579o, this.f29580p, 4), 0L, this.f29581q, m.f14340d), null, null, null, null, null, 16379), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
