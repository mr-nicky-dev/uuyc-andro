package com.remote.proto;

import p027bc.C1284g6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SnapShot extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f29713d;

    public SnapShot() {
        super(0);
    }

    @Override // com.remote.proto.RomMessage, p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1284g6 c1284g6 = u10.f21091m;
        if (c1284g6 != null) {
            this.f29713d = c1284g6.f21382g.r();
        }
    }
}
