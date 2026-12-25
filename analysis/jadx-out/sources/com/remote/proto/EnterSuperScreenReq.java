package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1416a2;
import p057dc.C1452e2;
import p057dc.C1492i6;
import p057dc.C1564q6;
import p057dc.EnumC1443d2;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnterSuperScreenReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1443d2 f28782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1564q6 f28783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f28784f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f28785g;

    public EnterSuperScreenReq(EnumC1443d2 enumC1443d2, C1564q6 c1564q6, Integer num) {
        super(0);
        this.f28782d = enumC1443d2;
        this.f28783e = c1564q6;
        this.f28784f = num;
        this.f28785g = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        Integer num = this.f28784f;
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1452e2(this.f28782d, this.f28783e, 0, num != null ? new C1416a2(num.intValue(), m.f15221d) : null, m.f15221d), null, null, null, null, null, null, null, -33554433, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        int iOrdinal = this.f28782d.ordinal();
        if (iOrdinal == 1) {
            return U3.f.G(fVar, a.f40348W);
        }
        if (iOrdinal != 2) {
            return false;
        }
        return U3.f.G(fVar, a.f40349X);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28785g;
    }
}
