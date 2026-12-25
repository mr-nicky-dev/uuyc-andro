package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.C1392s7;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UpdatePluginSettingReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29723n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f29724o;

    public UpdatePluginSettingReq(boolean z) {
        super(0);
        this.f29723n = "wow_queue_notification";
        this.f29724o = z;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, new C1392s7(this.f29723n, this.f29724o, m.f14340d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65537, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37657Q);
    }
}
