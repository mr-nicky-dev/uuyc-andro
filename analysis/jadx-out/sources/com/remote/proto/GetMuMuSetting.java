package com.remote.proto;

import D5.a;
import N6.f;
import Uf.m;
import com.netease.ntunisdk.base.ConstProp;
import java.util.List;
import p027bc.C1318k4;
import p027bc.C1372q4;
import p027bc.C1389s4;
import p027bc.EnumC1363p4;
import p027bc.U3;
import p357ye.k;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GetMuMuSetting extends MuMuOperateReq {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29618l;

    public GetMuMuSetting(int i10) {
        super(0);
        this.f29618l = i10;
    }

    @Override // p277t5.a
    public final U3 q() {
        C1318k4 c1318k4;
        U3 u3Q = super.q();
        int i10 = this.f29618l;
        if (i10 >= 0) {
            List listM = a.M(Integer.valueOf(i10));
            f fVar = EnumC1363p4.f21641b;
            c1318k4 = new C1318k4(null, null, new C1372q4(listM, false, x.T(new k("renderer_mode_need_restart", ""), new k("performance_cpu_need_restart", ""), new k("performance_mem_need_restart", ""), new k("resolution_mode_need_restart", ""), new k("resolution_width_need_restart", ""), new k("resolution_height_need_restart", ""), new k("resolution_dpi_need_restart", "")), true, new C1389s4(this.f29618l, "zh_hans", null, null, null, m.f14340d), 64), ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        } else {
            c1318k4 = new C1318k4(null, null, null, 127);
        }
        return U3.c(u3Q, null, null, c1318k4, null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
