package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.O1;
import p027bc.W1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawToggleRecvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29564d;

    public DrawToggleRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        W1 w4;
        k.e(c1320k6, "response");
        O1 o5 = c1320k6.z;
        if (o5 == null || (w4 = o5.f20924f) == null) {
            return;
        }
        this.f29564d = w4.f21160d;
    }
}
