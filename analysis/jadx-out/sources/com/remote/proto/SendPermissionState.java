package com.remote.proto;

import Wf.m;
import android.support.v4.media.session.f;
import p057dc.A4;
import p057dc.C1475g7;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendPermissionState extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f28909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f28910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28911e;

    public SendPermissionState(boolean z, boolean z2, boolean z10, boolean z11) {
        this.f28908b = z;
        this.f28909c = z2;
        this.f28910d = z10;
        this.f28911e = z11;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        U3 u3U = super.u();
        m mVar = m.f15221d;
        return U3.c(u3U, null, null, null, null, null, null, null, new C1475g7(null, null, new A4(false, this.f28908b, this.f28909c, this.f28910d, this.f28911e, mVar), null, null, null, mVar), null, null, null, null, null, 536854527);
    }
}
