package com.remote.proto;

import p027bc.C1318k4;
import p027bc.C1372q4;
import p027bc.C1389s4;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuSettingResp extends MuMuOperateResp {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1389s4 f29644c;

    public MuMuSettingResp() {
        super(0);
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        C1372q4 c1372q4;
        super.a(u10);
        C1318k4 c1318k4 = u10.f21089i;
        if (c1318k4 == null || (c1372q4 = c1318k4.f21481f) == null || !c1372q4.f21668f) {
            return;
        }
        this.f29644c = c1372q4.f21669g;
    }
}
