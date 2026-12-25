package com.remote.proto;

import Qe.k;
import p057dc.C1492i6;
import p057dc.G4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginNotificationRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28868e;

    public PluginNotificationRecvReq() {
        super(0);
        this.f28867d = "";
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        k.e(c1492i6, "rpcRequest");
        G4 g10 = c1492i6.f32668w;
        if (g10 != null) {
            this.f28867d = g10.f32014d;
            this.f28868e = g10.f32015e;
        }
    }
}
