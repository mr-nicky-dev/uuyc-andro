package com.remote.proto;

import Oe.k;
import p027bc.C1302i6;
import p027bc.G4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginNotificationRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29654e;

    public PluginNotificationRecvReq() {
        super(0);
        this.f29653d = "";
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        k.e(c1302i6, "rpcRequest");
        G4 g10 = c1302i6.f21444w;
        if (g10 != null) {
            this.f29653d = g10.f20790d;
            this.f29654e = g10.f20791e;
        }
    }
}
