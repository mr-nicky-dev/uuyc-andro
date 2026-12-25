package com.remote.proto;

import Uf.m;
import p027bc.C1299i3;
import p027bc.C1302i6;
import p027bc.C1303i7;
import p027bc.C1353o3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29600o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f29601p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final EnumC1335m3 f29602q;

    public FileTransferCompleteSendReq(int i10, int i11, EnumC1335m3 enumC1335m3) {
        super(0);
        this.f29600o = i10;
        this.f29601p = i11;
        this.f29602q = enumC1335m3;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, new C1353o3(null, null, null, null, new C1299i3(new C1303i7(this.f29600o, this.f29601p, 4), this.f29602q, m.f14340d), null, null, null, 16127), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
