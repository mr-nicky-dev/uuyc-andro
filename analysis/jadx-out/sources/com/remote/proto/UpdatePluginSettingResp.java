package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.C1410u7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UpdatePluginSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29725d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f29726e;

    public UpdatePluginSettingResp() {
        super(0);
        this.f29725d = 1;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1410u7 c1410u7 = c1320k6.f21504p;
        this.f29726e = c1410u7 != null ? c1410u7.f21770e : 0L;
        this.f29725d = c1410u7 != null ? c1410u7.f21769d : 0;
    }
}
