package com.remote.proto;

import Wf.m;
import p057dc.C1510k6;
import p057dc.E4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginEnableNotificationSendResp extends SendRpcResponse {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28866c;

    public PluginEnableNotificationSendResp(long j, int i7) {
        super(j);
        this.f28866c = i7;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1510k6 K0() {
        return new C1510k6(null, new E4(this.f28866c, m.f15221d, ""), null, null, 1073725439);
    }
}
