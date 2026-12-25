package com.remote.proto;

import Oe.k;
import Uf.m;
import p027bc.C1302i6;
import p027bc.C1353o3;
import p027bc.C1392s7;
import p027bc.C1444y5;
import p027bc.C5;
import p027bc.Q7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReadDirReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29671o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReadDirReq(String str) {
        super(0);
        k.e(str, "path");
        this.f29671o = str;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        Q7 q7 = null;
        C1444y5 c1444y5 = null;
        C1392s7 c1392s7 = null;
        return new C1302i6(null, null, new C1353o3(null, null, null, null, null, new C5(null, this.f29671o, m.f14340d), null, null, 15871), null, q7, c1444y5, null, c1392s7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
