package com.remote.proto;

import Qe.k;
import Wf.m;
import java.util.ArrayList;
import p057dc.C1492i6;
import p057dc.C1509k5;
import p057dc.C1527m5;
import p057dc.C1545o5;
import p155kc.a;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchPinnedMigrateReq extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f28879d;

    public QuickLaunchPinnedMigrateReq(ArrayList arrayList) {
        super(0);
        this.f28879d = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        return new C1492i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1545o5(new C1527m5(this.f28879d, m.f15221d), (C1509k5) null, 6), null, null, -1073741825, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return U3.f.G(fVar, a.f40337M0);
    }
}
