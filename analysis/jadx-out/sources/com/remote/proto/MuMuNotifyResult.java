package com.remote.proto;

import p027bc.C1300i4;
import p027bc.C1318k4;
import p027bc.U3;
import p027bc.W7;
import p027bc.Y7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuNotifyResult extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y7 f29639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public W7 f29640e;

    public MuMuNotifyResult() {
        super(0);
        this.f29638c = -1;
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        C1300i4 c1300i4;
        super.a(u10);
        C1318k4 c1318k4 = u10.f21089i;
        if (c1318k4 == null || (c1300i4 = c1318k4.f21484i) == null) {
            return;
        }
        this.f29638c = c1300i4.f21408d;
        this.f29639d = c1300i4.f21409e;
        this.f29640e = c1300i4.f21410f;
    }
}
