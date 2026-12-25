package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1265e5;
import p027bc.C1302i6;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchAppIconReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29661n;

    public QuickLaunchAppIconReq(String str) {
        super(0);
        this.f29661n = str;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, new C1265e5(m.f14340d, this.f29661n), null, null, null, null, null, null, null, null, null, -8388609, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37660U);
    }
}
