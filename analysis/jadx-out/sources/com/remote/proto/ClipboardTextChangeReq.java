package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.M0;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipboardTextChangeReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f29538n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f29539o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f29540p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClipboardTextChangeReq(String str) {
        super(0);
        k.e(str, "text");
        this.f29538n = str;
        this.f29539o = true;
        this.f29540p = 30000L;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, new M0(1, m.f14340d, this.f29538n), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -513, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final long R() {
        return this.f29540p;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37686w);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29539o;
    }
}
