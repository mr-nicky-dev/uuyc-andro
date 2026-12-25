package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.I7;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualAudioDriverPolicyReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f28944d;

    public VirtualAudioDriverPolicyReq(boolean z) {
        super(0);
        this.f28944d = z;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        boolean z = this.f28944d;
        return new C1492i6(null, null, null, null, null, null, null, null, null, new I7(z ? 1 : 0, m.f15221d), null, null, null, null, null, null, null, null, null, null, null, null, -1048577, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40325B);
    }
}
