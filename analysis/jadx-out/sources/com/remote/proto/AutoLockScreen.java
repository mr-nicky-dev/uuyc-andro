package com.remote.proto;

import p027bc.A2;
import p027bc.C1268f;
import p027bc.S6;
import p027bc.U3;
import p027bc.U6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AutoLockScreen extends SendSimpleAction {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f29506l;

    public AutoLockScreen(boolean z) {
        super(0);
        this.f29506l = z;
    }

    @Override // p277t5.a
    public final U3 q() {
        return U3.c(super.q(), new U6(S6.ACTION_TYPE_SET_AUTO_LOCK, (String) null, (C1268f) null, (A2) null, Integer.valueOf(this.f29506l ? 2 : 1), 46), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
