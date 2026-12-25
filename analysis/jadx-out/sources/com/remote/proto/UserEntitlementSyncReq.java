package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.A7;
import p027bc.C1302i6;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UserEntitlementSyncReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29728n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f29729o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserEntitlementSyncReq(String str, long j) {
        super(0);
        k.e(str, "entitlementData");
        this.f29728n = str;
        this.f29729o = j;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new A7(this.f29728n, this.f29729o, m.f14340d), null, null, null, -536870913, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37650L0);
    }
}
