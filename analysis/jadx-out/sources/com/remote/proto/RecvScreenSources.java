package com.remote.proto;

import java.util.ArrayList;
import p012ac.k;
import p027bc.C1391s6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecvScreenSources extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29675c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f29676d = new ArrayList();

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        C1391s6 c1391s6 = u10.j;
        if (c1391s6 != null) {
            this.f29675c = c1391s6.f21720d;
            ArrayList arrayList = this.f29676d;
            arrayList.clear();
            arrayList.addAll(c1391s6.f21721e);
        }
    }
}
