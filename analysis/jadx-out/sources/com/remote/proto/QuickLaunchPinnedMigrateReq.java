package com.remote.proto;

import Oe.k;
import Uf.m;
import java.util.ArrayList;
import p027bc.C1302i6;
import p027bc.C1319k5;
import p027bc.C1337m5;
import p027bc.C1355o5;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchPinnedMigrateReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f29665n;

    public QuickLaunchPinnedMigrateReq(ArrayList arrayList) {
        super(0);
        this.f29665n = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1355o5(new C1337m5(this.f29665n, m.f14340d), (C1319k5) null, 6), null, null, -1073741825, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37652M0);
    }
}
