package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.A7;
import p057dc.C1492i6;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UserEntitlementSyncReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28942d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f28943e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserEntitlementSyncReq(String str, long j) {
        super(0);
        k.e(str, "entitlementData");
        this.f28942d = str;
        this.f28943e = j;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new A7(this.f28942d, this.f28943e, m.f15221d), null, null, null, -536870913, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40335L0);
    }
}
