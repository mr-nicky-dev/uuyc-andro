package com.remote.proto;

import p057dc.A2;
import p057dc.C1458f;
import p057dc.S6;
import p057dc.U3;
import p057dc.U6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CancelUpdateRemote extends SendSimpleAction {
    public CancelUpdateRemote() {
        super(0);
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), new U6(S6.ACTION_TYPE_STOP_ACQUIRE_UPDATE, (String) null, (C1458f) null, (A2) null, (Integer) null, 62), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
