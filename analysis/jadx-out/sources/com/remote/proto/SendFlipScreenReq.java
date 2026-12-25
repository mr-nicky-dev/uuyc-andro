package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.C1445y6;
import p027bc.EnumC1356o6;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendFlipScreenReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1356o6 f29691n;

    public SendFlipScreenReq(EnumC1356o6 enumC1356o6) {
        super(0);
        this.f29691n = enumC1356o6;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, new C1445y6(this.f29691n, m.f14340d), null, null, null, null, null, null, null, null, null, null, null, -2097153, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37658R);
    }
}
