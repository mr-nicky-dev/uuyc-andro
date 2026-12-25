package com.remote.proto;

import Oe.k;
import p027bc.C1285g7;
import p027bc.C1427w6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SecureDesktopState extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29689c;

    public SecureDesktopState() {
        super(0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1285g7 c1285g7) {
        k.e(c1285g7, "systemStateChange");
        C1427w6 c1427w6 = c1285g7.f21383d;
        if (c1427w6 != null) {
            this.f29689c = c1427w6.f21805d;
        }
    }
}
