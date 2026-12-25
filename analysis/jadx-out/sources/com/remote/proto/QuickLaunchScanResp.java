package com.remote.proto;

import Be.t;
import Qe.k;
import java.util.List;
import p057dc.C1510k6;
import p057dc.C1598u5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchScanResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f28882d;

    public QuickLaunchScanResp() {
        super(0);
        this.f28882d = t.f2604a;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1598u5 c1598u5 = c1510k6.f32734v;
        if (c1598u5 != null) {
            this.f28882d = c1598u5.f32984f;
        }
    }
}
