package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.C1563q5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchPinnedUpdateResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f28881e;

    public QuickLaunchPinnedUpdateResp() {
        super(0);
        this.f28881e = "";
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        C1563q5 c1563q5 = c1510k6.f32715D;
        if (c1563q5 != null) {
            this.f28880d = c1563q5.f32897d;
            this.f28881e = c1563q5.f32898e;
        }
    }
}
