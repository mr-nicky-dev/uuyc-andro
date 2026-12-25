package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1283g5;
import p027bc.C1320k6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchAppIconResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f29663e;

    public QuickLaunchAppIconResp() {
        super(0);
        this.f29662d = "";
        this.f29663e = m.f14340d;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1283g5 c1283g5 = c1320k6.f21511w;
        if (c1283g5 != null) {
            this.f29662d = c1283g5.f21376f;
            this.f29663e = c1283g5.f21377g;
        }
    }
}
