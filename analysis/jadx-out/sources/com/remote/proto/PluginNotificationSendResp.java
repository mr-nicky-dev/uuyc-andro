package com.remote.proto;

import Wf.m;
import p057dc.C1510k6;
import p057dc.I4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginNotificationSendResp extends SendRpcResponse {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28869c;

    public PluginNotificationSendResp(long j, int i7) {
        super(j);
        this.f28869c = i7;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1510k6 K0() {
        return new C1510k6(null, null, new I4(this.f28869c, m.f15221d, ""), null, 1073709055);
    }
}
