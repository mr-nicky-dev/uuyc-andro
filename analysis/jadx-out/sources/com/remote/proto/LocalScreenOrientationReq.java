package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.EnumC1356o6;
import p027bc.Q3;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LocalScreenOrientationReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29632n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1356o6 f29633o;

    public LocalScreenOrientationReq(int i10, EnumC1356o6 enumC1356o6) {
        super(0);
        this.f29632n = i10;
        this.f29633o = enumC1356o6;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new Q3(Integer.valueOf(this.f29632n), this.f29633o, m.f14340d), -1, 2);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.S);
    }
}
