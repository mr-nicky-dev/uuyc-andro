package com.remote.proto;

import Uf.m;
import p027bc.C1320k6;
import p027bc.I4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginNotificationSendResp extends SendRpcResponse {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29655m;

    public PluginNotificationSendResp(long j, int i10) {
        super(j);
        this.f29655m = i10;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1320k6 Q() {
        return new C1320k6(null, null, new I4(this.f29655m, m.f14340d, ""), null, 1073709055);
    }
}
