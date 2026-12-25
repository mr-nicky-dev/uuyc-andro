package com.remote.proto;

import Oe.k;
import p010aa.h;
import p027bc.C1279g1;
import p027bc.C1285g7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CursorShapeNotify extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f29543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f29544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f29545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f29546f;

    public CursorShapeNotify() {
        super(0);
        this.f29543c = new h(0, 0);
        this.f29544d = new h(0, 0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1285g7 c1285g7) {
        k.e(c1285g7, "systemStateChange");
        C1279g1 c1279g1 = c1285g7.f21384e;
        if (c1279g1 != null) {
            this.f29543c = new h(c1279g1.f21355d, c1279g1.f21356e);
            this.f29544d = new h(c1279g1.f21357f, c1279g1.f21358g);
            this.f29545e = c1279g1.f21359h.r();
            this.f29546f = c1279g1.f21360i;
        }
    }

    public final boolean c() {
        return this.f29546f == -1;
    }
}
