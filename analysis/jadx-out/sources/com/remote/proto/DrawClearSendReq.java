package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.E1;
import p057dc.G1;
import p057dc.M1;
import p057dc.Q1;
import p057dc.U1;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawClearSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f28768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E1 f28769e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawClearSendReq(Integer num) {
        super(0);
        E1 e5 = E1.CLEAR_TYPE_ALL;
        this.f28768d = num;
        this.f28769e = e5;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M1((Q1) null, new G1(this.f28769e, 0, this.f28768d, m.f15221d), (U1) null, 13), null, null, null, null, null, null, -67108865, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }
}
