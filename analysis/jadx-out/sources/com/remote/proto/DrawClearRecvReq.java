package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.E1;
import p027bc.G1;
import p027bc.M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawClearRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E1 f29551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29552e;

    public DrawClearRecvReq() {
        super(0);
        this.f29551d = E1.CLEAR_TYPE_UNKNOWN;
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        G1 g10;
        k.e(c1302i6, "rpcRequest");
        M1 m4 = c1302i6.f21421D;
        if (m4 == null || (g10 = m4.f20878e) == null) {
            return;
        }
        this.f29551d = g10.f20776d;
        this.f29552e = g10.f20777e;
    }
}
