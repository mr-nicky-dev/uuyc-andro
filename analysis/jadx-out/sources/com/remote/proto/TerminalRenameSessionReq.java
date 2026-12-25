package com.remote.proto;

import Qe.k;
import Wf.m;
import p057dc.C1492i6;
import p057dc.M5;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalRenameSessionReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f28934f;

    public TerminalRenameSessionReq(int i7, String str) {
        super(0);
        this.f28932d = i7;
        this.f28933e = str;
        this.f28934f = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        String str = this.f28933e;
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M5(this.f28932d, m.f15221d, str), null, null, null, null, -268435457, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40347V);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28934f;
    }
}
