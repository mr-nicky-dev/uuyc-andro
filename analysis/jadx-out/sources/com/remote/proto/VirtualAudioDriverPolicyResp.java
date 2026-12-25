package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.K7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualAudioDriverPolicyResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29731d;

    public VirtualAudioDriverPolicyResp() {
        super(0);
        this.f29731d = -1;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        K7 k10 = c1320k6.f21508t;
        if (k10 != null) {
            this.f29731d = k10.f20860d;
        }
    }
}
