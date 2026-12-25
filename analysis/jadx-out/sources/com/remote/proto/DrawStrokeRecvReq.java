package com.remote.proto;

import Be.t;
import Qe.k;
import java.util.List;
import p057dc.C1492i6;
import p057dc.M1;
import p057dc.Q1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f28771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Float f28772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f28773g;

    public DrawStrokeRecvReq() {
        super(0);
        this.f28771e = t.f2604a;
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1492i6 c1492i6) {
        Q1 q2;
        k.e(c1492i6, "rpcRequest");
        M1 m4 = c1492i6.f32645D;
        if (m4 == null || (q2 = m4.f32101d) == null) {
            return;
        }
        this.f28770d = q2.f32194d;
        this.f28771e = q2.f32198h;
        this.f28772f = q2.f32196f;
        this.f28773g = q2.f32197g;
    }
}
