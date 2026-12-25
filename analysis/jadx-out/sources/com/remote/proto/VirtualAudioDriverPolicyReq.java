package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.I7;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualAudioDriverPolicyReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f29730n;

    public VirtualAudioDriverPolicyReq(boolean z) {
        super(0);
        this.f29730n = z;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        boolean z = this.f29730n;
        return new C1302i6(null, null, null, null, null, null, null, null, null, new I7(z ? 1 : 0, m.f14340d), null, null, null, null, null, null, null, null, null, null, null, null, -1048577, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37640B);
    }
}
