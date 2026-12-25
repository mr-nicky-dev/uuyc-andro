package com.remote.proto;

import p012ac.k;
import p027bc.C1284g6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RomMessage extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29687c;

    public /* synthetic */ RomMessage(int i10) {
        this();
    }

    @Override // p012ac.k
    public void a(U3 u10) {
        super.a(u10);
        C1284g6 c1284g6 = u10.f21091m;
        if (c1284g6 != null) {
            this.f29687c = c1284g6.f21381f;
        }
    }

    private RomMessage() {
        this.f29687c = -1;
    }
}
