package com.remote.proto;

import p057dc.S5;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuReportError extends ReportErrorNotify {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28857f;

    public MuMuReportError() {
        super(0);
        this.f28857f = -1;
    }

    @Override // com.remote.proto.ReportErrorNotify, p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        S5 s10 = u10.f32317o;
        if (s10 != null) {
            this.f28857f = s10.f32250g;
            this.f28895c = s10.f32248e;
        }
    }
}
