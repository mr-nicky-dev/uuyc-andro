package com.remote.proto;

import Wf.m;
import android.support.v4.media.session.f;
import p044cc.a;
import p046cf.c;
import p057dc.C1492i6;
import p057dc.U3;
import p057dc.W5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SendRpcRequest extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f28912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f28913c;

    public /* synthetic */ SendRpcRequest(int i7) {
        this();
    }

    public abstract C1492i6 K0();

    public long L0() {
        return this.f28913c;
    }

    public abstract boolean M0(p155kc.f fVar);

    public boolean N0() {
        return false;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), null, null, null, null, null, null, null, null, null, null, C1492i6.c(K0(), new W5(this.f28912b, m.f15221d), null, null, null, -2), null, null, 535822335);
    }

    private SendRpcRequest() {
        c cVar = a.f21819a;
        cVar.getClass();
        this.f28912b = c.f21872b.getAndIncrement(cVar);
        this.f28913c = com.heytap.mcssdk.constant.a.f24483r;
    }
}
