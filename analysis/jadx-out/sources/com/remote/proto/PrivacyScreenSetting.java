package com.remote.proto;

import Oe.k;
import Uf.m;
import com.heytap.mcssdk.constant.b;
import p027bc.C1302i6;
import p027bc.O4;
import p027bc.U4;
import p129ic.f;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSetting extends SendRpcRequest {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final U4 f29656n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f29657o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivacyScreenSetting(U4 u10) {
        super(0);
        k.e(u10, b.f25274b);
        this.f29656n = u10;
        this.f29657o = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        U4 u10 = U4.PS_NOT_SET;
        U4 u11 = this.f29656n;
        return new C1302i6(null, new O4(u11 != u10, u11, "", m.f14340d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return a.b0(fVar, p129ic.a.k, p129ic.a.f37675l, p129ic.a.f37659T);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29657o;
    }
}
