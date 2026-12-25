package com.remote.proto;

import Ae.l;
import Be.z;
import N6.f;
import Wf.m;
import com.netease.ntunisdk.base.ConstProp;
import java.util.List;
import p057dc.C1508k4;
import p057dc.C1562q4;
import p057dc.C1579s4;
import p057dc.EnumC1553p4;
import p057dc.U3;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GetMuMuSetting extends MuMuOperateReq {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28832b;

    public GetMuMuSetting(int i7) {
        super(0);
        this.f28832b = i7;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        C1508k4 c1508k4;
        U3 u3U = super.u();
        int i7 = this.f28832b;
        if (i7 >= 0) {
            List listM = c.M(Integer.valueOf(i7));
            f fVar = EnumC1553p4.f32865b;
            c1508k4 = new C1508k4(null, null, new C1562q4(listM, false, z.F(new l("renderer_mode_need_restart", ""), new l("performance_cpu_need_restart", ""), new l("performance_mem_need_restart", ""), new l("resolution_mode_need_restart", ""), new l("resolution_width_need_restart", ""), new l("resolution_height_need_restart", ""), new l("resolution_dpi_need_restart", "")), true, new C1579s4(this.f28832b, "zh_hans", null, null, null, m.f15221d), 64), ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        } else {
            c1508k4 = new C1508k4(null, null, null, 127);
        }
        return U3.c(u3U, null, null, c1508k4, null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
