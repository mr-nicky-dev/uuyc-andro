package com.remote.proto;

import N6.f;
import Qe.k;
import p057dc.C1510k6;
import p057dc.C1576s1;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p224p8.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DisplayOrientationPolicyResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28765d;

    public DisplayOrientationPolicyResp() {
        super(0);
        this.f28765d = -1;
        d dVar = EnumC1541o1.f32817b;
        f fVar = EnumC1546o6.f32840b;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1576s1 c1576s1 = c1510k6.f32716E;
        if (c1576s1 != null) {
            this.f28765d = c1576s1.f32921d;
        }
    }
}
