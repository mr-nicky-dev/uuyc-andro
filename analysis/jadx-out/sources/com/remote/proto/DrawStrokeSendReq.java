package com.remote.proto;

import Oe.k;
import Uf.m;
import java.util.ArrayList;
import p027bc.C1302i6;
import p027bc.G1;
import p027bc.M1;
import p027bc.Q1;
import p027bc.U1;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DrawStrokeSendReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f29560n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29561o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f29562p;

    public DrawStrokeSendReq(Integer num, int i10, ArrayList arrayList) {
        super(0);
        this.f29560n = num;
        this.f29561o = i10;
        this.f29562p = arrayList;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new M1(new Q1(this.f29561o, this.f29562p, this.f29560n, null, null, m.f14340d), (G1) null, (U1) null, 14), null, null, null, null, null, null, -67108865, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return true;
    }
}
