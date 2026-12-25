package com.remote.proto;

import Qe.k;
import p057dc.C1510k6;
import p057dc.EnumC1450e0;
import p057dc.O0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangeResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1450e0 f28756d;

    public ClipboardTextChangeResp() {
        super(0);
        this.f28756d = EnumC1450e0.CB_UNSPECIFIED;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        O0 o5 = c1510k6.f32723i;
        if (o5 != null) {
            this.f28756d = o5.f32144d;
        }
    }
}
