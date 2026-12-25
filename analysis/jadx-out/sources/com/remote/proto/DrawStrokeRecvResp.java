package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.O1;
import p027bc.S1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeRecvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29559d;

    public DrawStrokeRecvResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        S1 s1;
        k.e(c1320k6, "response");
        O1 o5 = c1320k6.z;
        if (o5 == null || (s1 = o5.f20922d) == null) {
            return;
        }
        this.f29559d = s1.f21009d;
    }
}
