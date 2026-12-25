package com.remote.proto;

import p044cc.k;
import p057dc.C1474g6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RomMessage extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28901c;

    public /* synthetic */ RomMessage(int i7) {
        this();
    }

    @Override // p044cc.k
    public void a(U3 u10) {
        super.a(u10);
        C1474g6 c1474g6 = u10.f32315m;
        if (c1474g6 != null) {
            this.f28901c = c1474g6.f32605f;
        }
    }

    private RomMessage() {
        this.f28901c = -1;
    }
}
