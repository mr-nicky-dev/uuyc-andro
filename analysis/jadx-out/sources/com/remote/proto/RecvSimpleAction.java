package com.remote.proto;

import p012ac.k;
import p027bc.S6;
import p027bc.U3;
import p027bc.U6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RecvSimpleAction extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S6 f29677c;

    public /* synthetic */ RecvSimpleAction(int i10) {
        this();
    }

    @Override // p012ac.k
    public void a(U3 u10) {
        super.a(u10);
        U6 u11 = u10.f21086f;
        if (u11 != null) {
            this.f29677c = u11.f21120d;
        }
    }

    private RecvSimpleAction() {
    }
}
