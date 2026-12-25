package com.remote.proto;

import p057dc.C1472g4;
import p057dc.C1508k4;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuNotifyProgress extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28851d;

    public MuMuNotifyProgress() {
        super(0);
        this.f28850c = -1;
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        C1472g4 c1472g4;
        super.a(u10);
        C1508k4 c1508k4 = u10.f32313i;
        if (c1508k4 == null || (c1472g4 = c1508k4.f32707h) == null) {
            return;
        }
        this.f28850c = c1472g4.f32594d;
        this.f28851d = c1472g4.f32596f;
    }
}
