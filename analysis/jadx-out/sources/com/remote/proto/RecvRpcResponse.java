package com.remote.proto;

import p044cc.k;
import p057dc.C1456e6;
import p057dc.C1510k6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RecvRpcResponse extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f28888c;

    public /* synthetic */ RecvRpcResponse(int i7) {
        this();
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1510k6 c1510k6 = u10.f32327y;
        if (c1510k6 != null) {
            C1456e6 c1456e6 = c1510k6.f32718d;
            if (c1456e6 != null) {
                this.f28888c = c1456e6.f32565d;
            }
            b(c1510k6);
        }
    }

    public abstract void b(C1510k6 c1510k6);

    private RecvRpcResponse() {
    }
}
