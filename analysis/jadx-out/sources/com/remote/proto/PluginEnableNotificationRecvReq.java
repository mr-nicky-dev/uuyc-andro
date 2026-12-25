package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.C4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginEnableNotificationRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29651d;

    public PluginEnableNotificationRecvReq() {
        super(0);
        this.f29651d = "";
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        k.e(c1302i6, "rpcRequest");
        C4 c10 = c1302i6.f21443v;
        if (c10 != null) {
            this.f29651d = c10.f20701d;
        }
    }
}
