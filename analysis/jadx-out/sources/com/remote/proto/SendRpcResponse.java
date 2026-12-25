package com.remote.proto;

import Uf.m;
import p027bc.C1266e6;
import p027bc.C1320k6;
import p027bc.U3;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SendRpcResponse extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f29700l;

    public SendRpcResponse(long j) {
        this.f29700l = j;
    }

    public abstract C1320k6 Q();

    @Override // p277t5.a
    public final U3 q() {
        return U3.c(super.q(), null, null, null, null, null, null, null, null, null, null, null, C1320k6.c(Q(), new C1266e6(this.f29700l, m.f14340d), null, null, 1073741822), null, 534773759);
    }
}
