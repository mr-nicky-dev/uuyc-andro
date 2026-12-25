package com.remote.proto;

import p012ac.k;
import p027bc.C1285g7;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class SystemStateChangeNotify extends k {
    public /* synthetic */ SystemStateChangeNotify(int i10) {
        this();
    }

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1285g7 c1285g7 = u10.f21096r;
        if (c1285g7 != null) {
            b(c1285g7);
        }
    }

    public abstract void b(C1285g7 c1285g7);

    private SystemStateChangeNotify() {
    }
}
