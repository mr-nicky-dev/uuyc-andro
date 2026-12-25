package com.remote.proto;

import Qe.k;
import Wf.m;
import com.huawei.hms.framework.common.NetworkUtil;
import p057dc.C1492i6;
import p057dc.C1559q1;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DisplayOrientationPolicyReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1541o1 f28763e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1546o6 f28764f;

    public DisplayOrientationPolicyReq(int i7, EnumC1541o1 enumC1541o1, EnumC1546o6 enumC1546o6) {
        super(0);
        this.f28762d = i7;
        this.f28763e = enumC1541o1;
        this.f28764f = enumC1546o6;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1559q1(Integer.valueOf(this.f28762d), this.f28763e, this.f28764f, m.f15221d), null, NetworkUtil.UNAVAILABLE, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40344S);
    }
}
