package com.remote.proto;

import Oe.k;
import p027bc.D6;
import p027bc.E6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendInputToRoom extends SendToRom {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29692l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f29693m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendInputToRoom(int i10, String str) {
        super(0);
        k.e(str, "msg");
        this.f29692l = i10;
        this.f29693m = str;
    }

    @Override // p277t5.a
    public final U3 q() {
        return U3.c(super.q(), null, null, null, null, null, new E6(D6.RomMsg_VINPUT, this.f29693m, this.f29692l), null, null, null, null, null, null, null, 536869887);
    }
}
