package com.remote.proto;

import Uf.m;
import p027bc.C1320k6;
import p027bc.I1;
import p027bc.O1;
import p027bc.S1;
import p027bc.W1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawToggleSendResp extends SendRpcResponse {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29566m;

    public DrawToggleSendResp(long j, int i10) {
        super(j);
        this.f29566m = i10;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1320k6 Q() {
        return new C1320k6(null, null, null, new O1((S1) null, (I1) null, new W1(this.f29566m, m.f14340d), 11), 1069547519);
    }
}
