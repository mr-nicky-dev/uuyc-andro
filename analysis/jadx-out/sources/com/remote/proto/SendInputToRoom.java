package com.remote.proto;

import Qe.k;
import p057dc.D6;
import p057dc.E6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendInputToRoom extends SendToRom {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f28907c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendInputToRoom(int i7, String str) {
        super(0);
        k.e(str, "msg");
        this.f28906b = i7;
        this.f28907c = str;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), null, null, null, null, null, new E6(D6.RomMsg_VINPUT, this.f28907c, this.f28906b), null, null, null, null, null, null, null, 536869887);
    }
}
