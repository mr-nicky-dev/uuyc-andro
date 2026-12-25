package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.C1353o3;
import p027bc.S;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClearSendTempReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29537o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClearSendTempReq(String str) {
        super(0);
        k.e(str, "uuid");
        this.f29537o = str;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, new C1353o3(null, null, null, null, null, null, null, new S(m.f14340d, this.f29537o), 14335), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
