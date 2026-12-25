package com.remote.proto;

import Be.m;
import Be.t;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import p057dc.C1508k4;
import p057dc.C1526m4;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuPlayerListReq extends MuMuOperateReq {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f28855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f28856c;

    public MuMuPlayerListReq() {
        super(0);
        this.f28856c = new ArrayList();
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        U3 u3U = super.u();
        boolean z = this.f28855b;
        t tVar = t.f2604a;
        return U3.c(u3U, null, null, new C1508k4(new C1526m4(z, tVar, !z ? m.X0(this.f28856c) : tVar, Wf.m.f15221d), null, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO), null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
