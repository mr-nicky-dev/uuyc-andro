package com.remote.proto;

import Be.z;
import N6.f;
import com.netease.ntunisdk.base.ConstProp;
import java.util.LinkedHashMap;
import java.util.List;
import p057dc.C1508k4;
import p057dc.C1526m4;
import p057dc.C1562q4;
import p057dc.EnumC1553p4;
import p057dc.U3;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SetMuMuSetting extends MuMuOperateReq {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f28926c;

    public SetMuMuSetting(int i7) {
        super(0);
        this.f28925b = i7;
        this.f28926c = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.support.v4.media.session.f
    public final U3 u() {
        C1508k4 c1508k4;
        U3 u3U = super.u();
        C1526m4 c1526m4 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        int i7 = this.f28925b;
        if (i7 >= 0) {
            List listM = c.M(Integer.valueOf(i7));
            f fVar = EnumC1553p4.f32865b;
            c1508k4 = new C1508k4(c1526m4, objArr4 == true ? 1 : 0, new C1562q4(listM, true, z.L(this.f28926c), false, null, 96), ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        } else {
            c1508k4 = new C1508k4(objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 127);
        }
        return U3.c(u3U, null, null, c1508k4, null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
