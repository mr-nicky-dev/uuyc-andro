package com.remote.proto;

import Uf.m;
import io.sentry.hints.i;
import p027bc.C1303i7;
import p027bc.C1320k6;
import p027bc.C1371q3;
import p027bc.C1424w3;
import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferCompleteSendResp extends FileTransferFtpSendResp {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29603m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileTransferCompleteSendResp(long j, int i10) {
        super(j);
        i iVar = EnumC1335m3.f21540b;
        this.f29603m = i10;
    }

    @Override // com.remote.proto.SendRpcResponse
    public final C1320k6 Q() {
        return new C1320k6(new C1371q3(null, null, new C1424w3(new C1303i7(this.f29603m, 0, 6), EnumC1335m3.FT_SUCCEEDED, "", m.f14340d), 479), null, null, null, 1073741815);
    }
}
