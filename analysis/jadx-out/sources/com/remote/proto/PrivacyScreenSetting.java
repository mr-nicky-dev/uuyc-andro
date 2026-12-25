package com.remote.proto;

import Qe.k;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import p057dc.C1492i6;
import p057dc.O4;
import p057dc.U4;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSetting extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U4 f28870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28871e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivacyScreenSetting(U4 u10) {
        super(0);
        k.e(u10, b.f24507b);
        this.f28870d = u10;
        this.f28871e = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        U4 u10 = U4.PS_NOT_SET;
        U4 u11 = this.f28870d;
        return new C1492i6(null, new O4(u11 != u10, u11, "", m.f15221d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.W(fVar, a.k, a.f40361l, a.f40345T);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28871e;
    }
}
