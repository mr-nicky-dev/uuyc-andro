package com.remote.proto;

import p044cc.k;
import p057dc.E7;
import p057dc.U3;
import p057dc.U5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReportQosStatsNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f28898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E7 f28900e = E7.VideoQuality_UNKNOWN;

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        U5 u11 = u10.f32319q;
        if (u11 != null) {
            this.f28898c = u11.f32338e;
            this.f28899d = u11.f32337d;
            this.f28900e = u11.f32340g;
        }
    }
}
