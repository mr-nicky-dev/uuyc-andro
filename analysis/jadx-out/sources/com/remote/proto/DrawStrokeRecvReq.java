package com.remote.proto;

import Oe.k;
import java.util.List;
import p027bc.C1302i6;
import p027bc.M1;
import p027bc.Q1;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeRecvReq extends RecvRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f29556e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Float f29557f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f29558g;

    public DrawStrokeRecvReq() {
        super(0);
        this.f29556e = s.f49141a;
    }

    @Override // com.remote.proto.RecvRpcRequest
    public final void b(C1302i6 c1302i6) {
        Q1 q2;
        k.e(c1302i6, "rpcRequest");
        M1 m4 = c1302i6.f21421D;
        if (m4 == null || (q2 = m4.f20877d) == null) {
            return;
        }
        this.f29555d = q2.f20970d;
        this.f29556e = q2.f20974h;
        this.f29557f = q2.f20972f;
        this.f29558g = q2.f20973g;
    }
}
