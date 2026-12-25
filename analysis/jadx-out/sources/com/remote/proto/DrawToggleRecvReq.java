package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.M1;
import p027bc.U1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawToggleRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29563d;

    public DrawToggleRecvReq() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        U1 u10;
        k.e(c1302i6, "rpcRequest");
        M1 m4 = c1302i6.f21421D;
        if (m4 == null || (u10 = m4.f20879f) == null) {
            return;
        }
        this.f29563d = u10.f21068d;
    }
}
