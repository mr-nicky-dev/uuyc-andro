package com.remote.proto;

import Fe.b;
import Oe.k;
import p012ac.m;
import p027bc.C1320k6;
import p027bc.S7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualMouseSwitchResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m f29734d;

    public VirtualMouseSwitchResp() {
        super(0);
        this.f29734d = m.Unknown;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        Object next;
        k.e(c1320k6, "response");
        S7 s10 = c1320k6.j;
        if (s10 != null) {
            b bVar = m.f17389e;
            bVar.getClass();
            B7.b bVar2 = new B7.b(9, bVar);
            do {
                if (!bVar2.hasNext()) {
                    next = null;
                    break;
                }
                next = bVar2.next();
            } while (((m) next).f17390a != s10.f21057d);
            m mVar = (m) next;
            if (mVar == null) {
                mVar = m.Unknown;
            }
            this.f29734d = mVar;
        }
    }
}
