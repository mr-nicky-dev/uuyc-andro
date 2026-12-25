package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.Y4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QueryPluginSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29660d;

    public QueryPluginSettingResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        Y4 y6 = c1320k6.f21503o;
        this.f29660d = y6 != null ? y6.f21201e : false;
    }
}
