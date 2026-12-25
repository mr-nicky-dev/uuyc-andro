package com.remote.proto;

import p057dc.A2;
import p057dc.C1458f;
import p057dc.S6;
import p057dc.U3;
import p057dc.U6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AutoLockScreen extends SendSimpleAction {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28722b;

    public AutoLockScreen(boolean z) {
        super(0);
        this.f28722b = z;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), new U6(S6.ACTION_TYPE_SET_AUTO_LOCK, (String) null, (C1458f) null, (A2) null, Integer.valueOf(this.f28722b ? 2 : 1), 46), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
