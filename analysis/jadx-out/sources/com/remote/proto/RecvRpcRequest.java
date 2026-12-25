package com.remote.proto;

import p012ac.k;
import p027bc.C1302i6;
import p027bc.U3;
import p027bc.W5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RecvRpcRequest extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f29673c;

    public /* synthetic */ RecvRpcRequest(int i10) {
        this();
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1302i6 c1302i6 = u10.f21102x;
        if (c1302i6 != null) {
            W5 w10 = c1302i6.f21427d;
            if (w10 != null) {
                this.f29673c = w10.f21171d;
            }
            b(c1302i6);
        }
    }

    public abstract void b(C1302i6 c1302i6);

    private RecvRpcRequest() {
    }
}
