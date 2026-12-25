package com.remote.proto;

import D5.a;
import N6.f;
import com.netease.ntunisdk.base.ConstProp;
import java.util.LinkedHashMap;
import java.util.List;
import p027bc.C1318k4;
import p027bc.C1336m4;
import p027bc.C1372q4;
import p027bc.EnumC1363p4;
import p027bc.U3;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SetMuMuSetting extends MuMuOperateReq {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29711l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final LinkedHashMap f29712m;

    public SetMuMuSetting(int i10) {
        super(0);
        this.f29711l = i10;
        this.f29712m = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p277t5.a
    public final U3 q() {
        C1318k4 c1318k4;
        U3 u3Q = super.q();
        C1336m4 c1336m4 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        int i10 = this.f29711l;
        if (i10 >= 0) {
            List listM = a.M(Integer.valueOf(i10));
            f fVar = EnumC1363p4.f21641b;
            c1318k4 = new C1318k4(c1336m4, objArr4 == true ? 1 : 0, new C1372q4(listM, true, x.Z(this.f29712m), false, null, 96), ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        } else {
            c1318k4 = new C1318k4(objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 127);
        }
        return U3.c(u3Q, null, null, c1318k4, null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
