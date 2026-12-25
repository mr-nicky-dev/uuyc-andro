package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.W6;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class StartDownloadAndInstallPluginReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29714n;

    public StartDownloadAndInstallPluginReq() {
        super(0);
        this.f29714n = "wow_queue_notification";
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, new W6(m.f14340d, this.f29714n), null, null, null, null, null, null, null, null, null, null, null, null, null, -131073, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37657Q);
    }
}
