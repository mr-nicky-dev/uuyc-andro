package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.E1;
import p027bc.G1;
import p027bc.M1;
import p027bc.Q1;
import p027bc.U1;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawClearSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f29553n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final E1 f29554o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawClearSendReq(Integer num) {
        super(0);
        E1 e5 = E1.CLEAR_TYPE_ALL;
        this.f29553n = num;
        this.f29554o = e5;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M1((Q1) null, new G1(this.f29554o, 0, this.f29553n, m.f14340d), (U1) null, 13), null, null, null, null, null, null, -67108865, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }
}
