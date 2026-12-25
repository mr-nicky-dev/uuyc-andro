package com.remote.proto;

import D5.a;
import com.netease.ntunisdk.base.ConstProp;
import p027bc.C1228a4;
import p027bc.C1318k4;
import p027bc.U3;
import p027bc.Z3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuControlReq extends MuMuOperateReq {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29634l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z3 f29635m;

    public MuMuControlReq(int i10, Z3 z10) {
        super(0);
        this.f29634l = i10;
        this.f29635m = z10;
    }

    @Override // p277t5.a
    public final U3 q() {
        U3 u3Q = super.q();
        int i10 = this.f29634l;
        return U3.c(u3Q, null, null, i10 >= 0 ? new C1318k4(null, new C1228a4(a.M(Integer.valueOf(i10)), this.f29635m), null, ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND) : new C1318k4(null, null, null, 127), null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
