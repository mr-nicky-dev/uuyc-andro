package com.remote.proto;

import Qe.k;
import Wf.m;
import java.util.ArrayList;
import p057dc.C1492i6;
import p057dc.G1;
import p057dc.M1;
import p057dc.Q1;
import p057dc.U1;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f28775d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f28777f;

    public DrawStrokeSendReq(Integer num, int i7, ArrayList arrayList) {
        super(0);
        this.f28775d = num;
        this.f28776e = i7;
        this.f28777f = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M1(new Q1(this.f28776e, this.f28777f, this.f28775d, null, null, m.f15221d), (G1) null, (U1) null, 14), null, null, null, null, null, null, -67108865, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }
}
