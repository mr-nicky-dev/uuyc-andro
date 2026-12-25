package com.remote.proto;

import com.netease.ntunisdk.base.ConstProp;
import p057dc.C1418a4;
import p057dc.C1508k4;
import p057dc.U3;
import p057dc.Z3;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuControlReq extends MuMuOperateReq {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z3 f28849c;

    public MuMuControlReq(int i7, Z3 z10) {
        super(0);
        this.f28848b = i7;
        this.f28849c = z10;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        U3 u3U = super.u();
        int i7 = this.f28848b;
        return U3.c(u3U, null, null, i7 >= 0 ? new C1508k4(null, new C1418a4(c.M(Integer.valueOf(i7)), this.f28849c), null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND) : new C1508k4(null, null, null, 127), null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
