package com.remote.proto;

import Qe.k;
import p042ca.h;
import p057dc.C1469g1;
import p057dc.C1475g7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CursorShapeNotify extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f28758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f28759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f28760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f28761f;

    public CursorShapeNotify() {
        super(0);
        this.f28758c = new h(0, 0);
        this.f28759d = new h(0, 0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1475g7 c1475g7) {
        k.e(c1475g7, "systemStateChange");
        C1469g1 c1469g1 = c1475g7.f32608e;
        if (c1469g1 != null) {
            this.f28758c = new h(c1469g1.f32579d, c1469g1.f32580e);
            this.f28759d = new h(c1469g1.f32581f, c1469g1.f32582g);
            this.f28760e = c1469g1.f32583h.r();
            this.f28761f = c1469g1.f32584i;
        }
    }

    public final boolean c() {
        return this.f28761f == -1;
    }
}
