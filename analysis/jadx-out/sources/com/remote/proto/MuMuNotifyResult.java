package com.remote.proto;

import p057dc.C1490i4;
import p057dc.C1508k4;
import p057dc.U3;
import p057dc.W7;
import p057dc.Y7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuNotifyResult extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y7 f28853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public W7 f28854e;

    public MuMuNotifyResult() {
        super(0);
        this.f28852c = -1;
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        C1490i4 c1490i4;
        super.a(u10);
        C1508k4 c1508k4 = u10.f32313i;
        if (c1508k4 == null || (c1490i4 = c1508k4.f32708i) == null) {
            return;
        }
        this.f28852c = c1490i4.f32632d;
        this.f28853d = c1490i4.f32633e;
        this.f28854e = c1490i4.f32634f;
    }
}
