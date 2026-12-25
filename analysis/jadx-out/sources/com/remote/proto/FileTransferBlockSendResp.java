package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1281g3;
import p027bc.C1303i7;
import p027bc.C1320k6;
import p027bc.C1371q3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferBlockSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29593m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29594n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29595o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1335m3 f29596p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferBlockSendResp(long j, int i10, int i11, int i12, EnumC1335m3 enumC1335m3) {
        super(j);
        k.e(enumC1335m3, "error");
        this.f29593m = i10;
        this.f29594n = i11;
        this.f29595o = i12;
        this.f29596p = enumC1335m3;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1320k6 Q() {
        return new C1320k6(new C1371q3(null, new C1281g3(new C1303i7(this.f29593m, 0, 6), this.f29594n, this.f29596p, this.f29595o, m.f14340d), null, 503), null, null, null, 1073741815);
    }
}
