package com.remote.proto;

import p057dc.C1474g6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SnapShot extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f28927d;

    public SnapShot() {
        super(0);
    }

    @Override // com.remote.proto.RomMessage, p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1474g6 c1474g6 = u10.f32315m;
        if (c1474g6 != null) {
            this.f28927d = c1474g6.f32606g.r();
        }
    }
}
