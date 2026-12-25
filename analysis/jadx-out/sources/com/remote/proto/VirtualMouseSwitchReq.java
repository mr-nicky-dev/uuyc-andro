package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.Q7;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualMouseSwitchReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f28946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28947e;

    public VirtualMouseSwitchReq(boolean z) {
        super(0);
        this.f28946d = z;
        this.f28947e = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, new Q7(this.f28946d, m.f15221d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40332I);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28947e;
    }
}
