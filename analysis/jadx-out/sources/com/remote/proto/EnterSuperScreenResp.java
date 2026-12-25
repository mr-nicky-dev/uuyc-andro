package com.remote.proto;

import Oe.k;
import p027bc.C1280g2;
import p027bc.C1320k6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnterSuperScreenResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29571d;

    public EnterSuperScreenResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1280g2 c1280g2 = c1320k6.f21513y;
        if (c1280g2 != null) {
            this.f29571d = c1280g2.f21363d;
        }
    }
}
