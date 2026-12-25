package com.remote.proto;

import Be.t;
import java.util.List;
import p057dc.C1508k4;
import p057dc.C1526m4;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GetPlayerListResp extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f28834d;

    public GetPlayerListResp() {
        super(0);
        this.f28834d = t.f2604a;
    }

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1508k4 c1508k4 = u10.f32313i;
        if (c1508k4 != null) {
            C1526m4 c1526m4 = c1508k4.f32703d;
            this.f28833c = c1526m4 != null ? c1526m4.f32780d : false;
            List list = c1526m4 != null ? c1526m4.f32781e : null;
            if (list == null) {
                list = t.f2604a;
            }
            this.f28834d = list;
        }
    }
}
