package com.remote.proto;

import Oe.k;
import p027bc.A4;
import p027bc.C1285g7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PermissionStateNotify extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f29650e;

    public PermissionStateNotify() {
        super(0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1285g7 c1285g7) {
        k.e(c1285g7, "systemStateChange");
        A4 a10 = c1285g7.f21385f;
        if (a10 != null) {
            this.f29648c = a10.f20660e;
            this.f29649d = a10.f20661f;
            this.f29650e = a10.f20663h;
        }
    }
}
