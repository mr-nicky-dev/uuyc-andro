package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.C1444y5;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuitSuperScreen extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f29669n;

    public QuitSuperScreen() {
        super(0);
        this.f29669n = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, new C1444y5(m.f14340d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8193, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29669n;
    }
}
