package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.M5;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalRenameSessionReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29718n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29719o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f29720p;

    public TerminalRenameSessionReq(int i10, String str) {
        super(0);
        this.f29718n = i10;
        this.f29719o = str;
        this.f29720p = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        String str = this.f29719o;
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M5(this.f29718n, m.f14340d, str), null, null, null, null, -268435457, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.H(fVar, p129ic.a.f37661V);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29720p;
    }
}
