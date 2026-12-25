package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1263e3;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1353o3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29589o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f29590p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f29591q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final m f29592r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferBlockSendReq(int i10, int i11, int i12, m mVar) {
        super(0);
        k.e(mVar, "bytes");
        this.f29589o = i10;
        this.f29590p = i11;
        this.f29591q = i12;
        this.f29592r = mVar;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, new C1353o3(null, null, null, new C1263e3(new C1303i7(this.f29589o, this.f29590p, 4), this.f29591q, this.f29592r, m.f14340d), null, null, null, null, 16375), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
