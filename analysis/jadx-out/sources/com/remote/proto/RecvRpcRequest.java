package com.remote.proto;

import p044cc.k;
import p057dc.C1492i6;
import p057dc.U3;
import p057dc.W5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RecvRpcRequest extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f28887c;

    public /* synthetic */ RecvRpcRequest(int i7) {
        this();
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1492i6 c1492i6 = u10.f32326x;
        if (c1492i6 != null) {
            W5 w10 = c1492i6.f32651d;
            if (w10 != null) {
                this.f28887c = w10.f32395d;
            }
            b(c1492i6);
        }
    }

    public abstract void b(C1492i6 c1492i6);

    private RecvRpcRequest() {
    }
}
