package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.K7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualAudioDriverPolicyResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28945d;

    public VirtualAudioDriverPolicyResp() {
        super(0);
        this.f28945d = -1;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        K7 k10 = c1510k6.f32732t;
        if (k10 != null) {
            this.f28945d = k10.f32084d;
        }
    }
}
