package com.remote.proto;

import Oe.k;
import java.util.List;
import p027bc.C1320k6;
import p027bc.C1408u5;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchScanResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f29668d;

    public QuickLaunchScanResp() {
        super(0);
        this.f29668d = s.f49141a;
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        C1408u5 c1408u5 = c1320k6.f21510v;
        if (c1408u5 != null) {
            this.f29668d = c1408u5.f21760f;
        }
    }
}
