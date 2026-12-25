package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.EnumC1260e0;
import p027bc.O0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangeResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1260e0 f29541d;

    public ClipboardTextChangeResp() {
        super(0);
        this.f29541d = EnumC1260e0.CB_UNSPECIFIED;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        O0 o5 = c1320k6.f21499i;
        if (o5 != null) {
            this.f29541d = o5.f20920d;
        }
    }
}
