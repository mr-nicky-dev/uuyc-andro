package com.remote.proto;

import N6.f;
import Oe.k;
import p027bc.C1320k6;
import p027bc.C1386s1;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p226p8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DisplayOrientationPolicyResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29550d;

    public DisplayOrientationPolicyResp() {
        super(0);
        this.f29550d = -1;
        d dVar = EnumC1351o1.f21593b;
        f fVar = EnumC1356o6.f21616b;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1386s1 c1386s1 = c1320k6.f21492E;
        if (c1386s1 != null) {
            this.f29550d = c1386s1.f21697d;
        }
    }
}
