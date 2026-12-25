package com.remote.proto;

import p027bc.C1282g4;
import p027bc.C1318k4;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuNotifyProgress extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29637d;

    public MuMuNotifyProgress() {
        super(0);
        this.f29636c = -1;
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        C1282g4 c1282g4;
        super.a(u10);
        C1318k4 c1318k4 = u10.f21089i;
        if (c1318k4 == null || (c1282g4 = c1318k4.f21483h) == null) {
            return;
        }
        this.f29636c = c1282g4.f21370d;
        this.f29637d = c1282g4.f21372f;
    }
}
