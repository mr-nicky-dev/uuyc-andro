package com.remote.proto;

import p044cc.k;
import p057dc.C1475g7;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SystemStateChangeNotify extends k {
    public /* synthetic */ SystemStateChangeNotify(int i7) {
        this();
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1475g7 c1475g7 = u10.f32320r;
        if (c1475g7 != null) {
            b(c1475g7);
        }
    }

    public abstract void b(C1475g7 c1475g7);

    private SystemStateChangeNotify() {
    }
}
