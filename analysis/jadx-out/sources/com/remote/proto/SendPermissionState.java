package com.remote.proto;

import Uf.m;
import p027bc.A4;
import p027bc.C1285g7;
import p027bc.U3;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendPermissionState extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f29694l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f29695m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f29696n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f29697o;

    public SendPermissionState(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f29694l = z;
        this.f29695m = z2;
        this.f29696n = z10;
        this.f29697o = z11;
    }

    @Override // p277t5.a
    public final U3 q() {
        U3 u3Q = super.q();
        m mVar = m.f14340d;
        return U3.c(u3Q, null, null, null, null, null, null, null, new C1285g7(null, null, new A4(false, this.f29694l, this.f29695m, this.f29696n, this.f29697o, mVar), null, null, null, mVar), null, null, null, null, null, 536854527);
    }
}
