package com.remote.proto;

import p012ac.k;
import p027bc.C1340n;
import p027bc.EnumC1331m;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureChangeNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC1331m f29508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f29510e = "";

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1340n c1340n = u10.k;
        if (c1340n != null) {
            this.f29508c = c1340n.f21575d;
            this.f29509d = c1340n.f21576e;
            this.f29510e = c1340n.f21577f;
        }
    }
}
