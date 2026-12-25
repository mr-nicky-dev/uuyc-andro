package com.remote.proto;

import Oe.k;
import Uf.m;
import com.huawei.hms.framework.common.NetworkUtil;
import p027bc.C1302i6;
import p027bc.C1369q1;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DisplayOrientationPolicyReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29547n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1351o1 f29548o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1356o6 f29549p;

    public DisplayOrientationPolicyReq(int i10, EnumC1351o1 enumC1351o1, EnumC1356o6 enumC1356o6) {
        super(0);
        this.f29547n = i10;
        this.f29548o = enumC1351o1;
        this.f29549p = enumC1356o6;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1369q1(Integer.valueOf(this.f29547n), this.f29548o, this.f29549p, m.f14340d), null, NetworkUtil.UNAVAILABLE, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.S);
    }
}
