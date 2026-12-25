package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.G1;
import p027bc.M1;
import p027bc.Q1;
import p027bc.U1;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawToggleSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f29565n;

    public DrawToggleSendReq(boolean z) {
        super(0);
        this.f29565n = z;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M1((Q1) null, (G1) null, new U1(this.f29565n, m.f14340d), 11), null, null, null, null, null, null, -67108865, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }
}
