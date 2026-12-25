package com.remote.proto;

import java.util.ArrayList;
import p044cc.k;
import p057dc.C1581s6;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecvScreenSources extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28889c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f28890d = new ArrayList();

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1581s6 c1581s6 = u10.j;
        if (c1581s6 != null) {
            this.f28889c = c1581s6.f32944d;
            ArrayList arrayList = this.f28890d;
            arrayList.clear();
            arrayList.addAll(c1581s6.f32945e);
        }
    }
}
