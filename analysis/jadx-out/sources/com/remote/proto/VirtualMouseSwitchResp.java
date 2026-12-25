package com.remote.proto;

import Ae.t;
import He.b;
import Qe.k;
import p044cc.m;
import p057dc.C1510k6;
import p057dc.S7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VirtualMouseSwitchResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m f28948d;

    public VirtualMouseSwitchResp() {
        super(0);
        this.f28948d = m.Unknown;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        Object next;
        k.e(c1510k6, "response");
        S7 s10 = c1510k6.j;
        if (s10 != null) {
            b bVar = m.f21849e;
            bVar.getClass();
            t tVar = new t(6, bVar);
            do {
                if (!tVar.hasNext()) {
                    next = null;
                    break;
                }
                next = tVar.next();
            } while (((m) next).f21850a != s10.f32281d);
            m mVar = (m) next;
            if (mVar == null) {
                mVar = m.Unknown;
            }
            this.f28948d = mVar;
        }
    }
}
