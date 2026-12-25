package com.remote.proto;

import Uf.m;
import p014af.c;
import p027bc.C1302i6;
import p027bc.U3;
import p027bc.W5;
import p129ic.f;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SendRpcRequest extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f29698l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f29699m;

    public /* synthetic */ SendRpcRequest(int i10) {
        this();
    }

    public abstract C1302i6 Q();

    public long R() {
        return this.f29699m;
    }

    public abstract boolean S(f fVar);

    public boolean T() {
        return false;
    }

    @Override // p277t5.a
    public final U3 q() {
        return U3.c(super.q(), null, null, null, null, null, null, null, null, null, null, C1302i6.c(Q(), new W5(this.f29698l, m.f14340d), null, null, null, -2), null, null, 535822335);
    }

    private SendRpcRequest() {
        c cVar = p012ac.a.f17359a;
        cVar.getClass();
        this.f29698l = c.f17412b.getAndIncrement(cVar);
        this.f29699m = com.heytap.mcssdk.constant.a.f25250r;
    }
}
