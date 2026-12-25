package com.remote.proto;

import Uf.m;
import java.util.List;
import p027bc.C1302i6;
import p027bc.C1353o3;
import p027bc.I2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileExistSendReq extends FileTransferFtpSendReq {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f29573o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final List f29574p;

    public FileExistSendReq(String str, List list) {
        super(0);
        this.f29573o = str;
        this.f29574p = list;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        return new C1302i6(null, null, new C1353o3(null, null, null, null, null, null, new I2(this.f29573o, this.f29574p, m.f14340d), null, 15359), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -129, 3);
    }
}
