package com.remote.proto;

import java.util.List;
import p027bc.C1318k4;
import p027bc.C1336m4;
import p027bc.U3;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GetPlayerListResp extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f29620d;

    public GetPlayerListResp() {
        super(0);
        this.f29620d = s.f49141a;
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1318k4 c1318k4 = u10.f21089i;
        if (c1318k4 != null) {
            C1336m4 c1336m4 = c1318k4.f21479d;
            this.f29619c = c1336m4 != null ? c1336m4.f21556d : false;
            List list = c1336m4 != null ? c1336m4.f21557e : null;
            if (list == null) {
                list = s.f49141a;
            }
            this.f29620d = list;
        }
    }
}
