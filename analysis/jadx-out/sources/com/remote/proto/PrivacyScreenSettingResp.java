package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.Q4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSettingResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29658d;

    public PrivacyScreenSettingResp() {
        super(0);
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        Q4 q7 = c1320k6.f21496f;
        if (q7 != null) {
            this.f29658d = q7.f20981d;
        }
    }
}
