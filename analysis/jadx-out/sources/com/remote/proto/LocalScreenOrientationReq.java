package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.EnumC1546o6;
import p057dc.Q3;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LocalScreenOrientationReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1546o6 f28847e;

    public LocalScreenOrientationReq(int i7, EnumC1546o6 enumC1546o6) {
        super(0);
        this.f28846d = i7;
        this.f28847e = enumC1546o6;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new Q3(Integer.valueOf(this.f28846d), this.f28847e, m.f15221d), -1, 2);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40344S);
    }
}
