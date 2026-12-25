package com.remote.proto;

import p012ac.k;
import p027bc.C1266e6;
import p027bc.C1320k6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RecvRpcResponse extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f29674c;

    public /* synthetic */ RecvRpcResponse(int i10) {
        this();
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1320k6 c1320k6 = u10.f21103y;
        if (c1320k6 != null) {
            C1266e6 c1266e6 = c1320k6.f21494d;
            if (c1266e6 != null) {
                this.f29674c = c1266e6.f21341d;
            }
            b(c1320k6);
        }
    }

    public abstract void b(C1320k6 c1320k6);

    private RecvRpcResponse() {
    }
}
