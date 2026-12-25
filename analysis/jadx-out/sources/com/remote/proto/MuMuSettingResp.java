package com.remote.proto;

import p057dc.C1508k4;
import p057dc.C1562q4;
import p057dc.C1579s4;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuSettingResp extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1579s4 f28858c;

    public MuMuSettingResp() {
        super(0);
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        C1562q4 c1562q4;
        super.a(u10);
        C1508k4 c1508k4 = u10.f32313i;
        if (c1508k4 == null || (c1562q4 = c1508k4.f32705f) == null || !c1562q4.f32892f) {
            return;
        }
        this.f28858c = c1562q4.f32893g;
    }
}
