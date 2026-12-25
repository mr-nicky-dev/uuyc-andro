package com.remote.proto;

import p027bc.A2;
import p027bc.C1268f;
import p027bc.EnumC1241c;
import p027bc.EnumC1259e;
import p027bc.S6;
import p027bc.U3;
import p027bc.U6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollLock extends SendSimpleAction {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f29688l;

    public ScrollLock(boolean z) {
        super(0);
        this.f29688l = z;
    }

    @Override // p277t5.a
    public final U3 q() {
        return U3.c(super.q(), new U6(S6.ACTION_TYPE_KEY_TOGGLE, (String) null, new C1268f(EnumC1241c.SCROLL_LOCK, this.f29688l ? EnumC1259e.ON : EnumC1259e.OFF), (A2) null, (Integer) null, 58), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
