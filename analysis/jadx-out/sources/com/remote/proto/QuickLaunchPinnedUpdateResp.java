package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.C1373q5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchPinnedUpdateResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f29667e;

    public QuickLaunchPinnedUpdateResp() {
        super(0);
        this.f29667e = "";
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1373q5 c1373q5 = c1320k6.f21491D;
        if (c1373q5 != null) {
            this.f29666d = c1373q5.f21673d;
            this.f29667e = c1373q5.f21674e;
        }
    }
}
