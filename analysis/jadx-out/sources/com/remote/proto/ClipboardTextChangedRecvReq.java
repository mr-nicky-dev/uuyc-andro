package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.M0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangedRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29542d;

    public ClipboardTextChangedRecvReq() {
        super(0);
        this.f29542d = "";
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        k.e(c1302i6, "rpcRequest");
        M0 m4 = c1302i6.f21434m;
        if (m4 != null) {
            this.f29542d = m4.f20875e;
        }
    }
}
