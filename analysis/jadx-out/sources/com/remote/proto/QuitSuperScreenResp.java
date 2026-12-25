package com.remote.proto;

import Oe.k;
import p027bc.A5;
import p027bc.C1320k6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuitSuperScreenResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29670d;

    public QuitSuperScreenResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        A5 a10 = c1320k6.f21501m;
        if (a10 != null) {
            this.f29670d = a10.f20665d;
        }
    }
}
