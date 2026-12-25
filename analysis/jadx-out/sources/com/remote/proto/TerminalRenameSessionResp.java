package com.remote.proto;

import Oe.k;
import p027bc.C1320k6;
import p027bc.O5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalRenameSessionResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29721d;

    public TerminalRenameSessionResp() {
        super(0);
        this.f29721d = -1;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        O5 o5 = c1320k6.f21489B;
        if (o5 != null) {
            this.f29721d = o5.f20941e;
        }
    }
}
