package com.remote.proto;

import Uf.m;
import com.netease.ntunisdk.base.ConstProp;
import java.util.ArrayList;
import p027bc.C1318k4;
import p027bc.C1336m4;
import p027bc.U3;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuPlayerListReq extends MuMuOperateReq {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f29641l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f29642m;

    public MuMuPlayerListReq() {
        super(0);
        this.f29642m = new ArrayList();
    }

    @Override // p277t5.a
    public final U3 q() {
        U3 u3Q = super.q();
        boolean z = this.f29641l;
        s sVar = s.f49141a;
        return U3.c(u3Q, null, null, new C1318k4(new C1336m4(z, sVar, !z ? l.O0(this.f29642m) : sVar, m.f14340d), null, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO), null, null, null, null, null, null, null, null, null, null, 536870879);
    }
}
