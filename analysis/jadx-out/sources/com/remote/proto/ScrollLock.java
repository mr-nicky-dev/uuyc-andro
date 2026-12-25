package com.remote.proto;

import p057dc.A2;
import p057dc.C1458f;
import p057dc.EnumC1431c;
import p057dc.EnumC1449e;
import p057dc.S6;
import p057dc.U3;
import p057dc.U6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollLock extends SendSimpleAction {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28902b;

    public ScrollLock(boolean z) {
        super(0);
        this.f28902b = z;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        return U3.c(super.u(), new U6(S6.ACTION_TYPE_KEY_TOGGLE, (String) null, new C1458f(EnumC1431c.SCROLL_LOCK, this.f28902b ? EnumC1449e.ON : EnumC1449e.OFF), (A2) null, (Integer) null, 58), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
