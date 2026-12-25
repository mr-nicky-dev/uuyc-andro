package com.remote.proto;

import Qe.k;
import p057dc.C1475g7;
import p057dc.C1617w6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SecureDesktopState extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28903c;

    public SecureDesktopState() {
        super(0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1475g7 c1475g7) {
        k.e(c1475g7, "systemStateChange");
        C1617w6 c1617w6 = c1475g7.f32607d;
        if (c1617w6 != null) {
            this.f28903c = c1617w6.f33029d;
        }
    }
}
