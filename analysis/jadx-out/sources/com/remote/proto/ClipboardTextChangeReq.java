package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.M0;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangeReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f28755f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClipboardTextChangeReq(String str) {
        super(0);
        k.e(str, "text");
        this.f28753d = str;
        this.f28754e = true;
        this.f28755f = 30000L;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, new M0(1, m.f15221d, this.f28753d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -513, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final long L0() {
        return this.f28755f;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40372w);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28754e;
    }
}
