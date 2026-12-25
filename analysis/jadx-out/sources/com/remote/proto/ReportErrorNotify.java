package com.remote.proto;

import p044cc.k;
import p057dc.S5;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ReportErrorNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f28896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28897e;

    public /* synthetic */ ReportErrorNotify(int i7) {
        this();
    }

    @Override // p044cc.k
    public void a(U3 u10) {
        super.a(u10);
        S5 s10 = u10.f32317o;
        if (s10 != null) {
            this.f28895c = s10.f32248e;
            this.f28896d = s10.f32249f;
            this.f28897e = s10.f32247d.f32215a;
        }
    }

    private ReportErrorNotify() {
        this.f28897e = -1;
    }
}
