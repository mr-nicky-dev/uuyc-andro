package com.remote.proto;

import Wf.m;
import android.support.v4.media.session.f;
import p057dc.C1456e6;
import p057dc.C1510k6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SendRpcResponse extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f28914b;

    public SendRpcResponse(long j) {
        this.f28914b = j;
    }

    public abstract C1510k6 K0();

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), null, null, null, null, null, null, null, null, null, null, null, C1510k6.c(K0(), new C1456e6(this.f28914b, m.f15221d), null, null, 1073741822), null, 534773759);
    }
}
