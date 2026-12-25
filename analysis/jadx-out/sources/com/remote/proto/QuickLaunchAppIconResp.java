package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1473g5;
import p057dc.C1510k6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchAppIconResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f28877e;

    public QuickLaunchAppIconResp() {
        super(0);
        this.f28876d = "";
        this.f28877e = m.f15221d;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1473g5 c1473g5 = c1510k6.f32735w;
        if (c1473g5 != null) {
            this.f28876d = c1473g5.f32600f;
            this.f28877e = c1473g5.f32601g;
        }
    }
}
