package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1226a2;
import p027bc.C1262e2;
import p027bc.C1302i6;
import p027bc.C1374q6;
import p027bc.EnumC1253d2;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnterSuperScreenReq extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1253d2 f29567n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1374q6 f29568o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f29569p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f29570q;

    public EnterSuperScreenReq(EnumC1253d2 enumC1253d2, C1374q6 c1374q6, Integer num) {
        super(0);
        this.f29567n = enumC1253d2;
        this.f29568o = c1374q6;
        this.f29569p = num;
        this.f29570q = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        Integer num = this.f29569p;
        return new C1302i6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, new C1262e2(this.f29567n, this.f29568o, 0, num != null ? new C1226a2(num.intValue(), m.f14340d) : null, m.f14340d), null, null, null, null, null, null, null, -33554433, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        int iOrdinal = this.f29567n.ordinal();
        if (iOrdinal == 1) {
            return a.H(fVar, p129ic.a.f37662W);
        }
        if (iOrdinal != 2) {
            return false;
        }
        return a.H(fVar, p129ic.a.f37663X);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29570q;
    }
}
