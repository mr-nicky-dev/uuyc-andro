package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.Y6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class StartDownloadAndInstallPluginResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29715d;

    public StartDownloadAndInstallPluginResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        Y6 y6 = c1320k6.f21505q;
        this.f29715d = y6 != null ? y6.f21209d : 0;
    }
}
