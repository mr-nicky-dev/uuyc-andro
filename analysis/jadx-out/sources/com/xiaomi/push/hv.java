package com.xiaomi.push;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class hv extends aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f30762a;

    public hv(Context context) {
        this.f30762a = context;
    }

    @Override // com.xiaomi.push.aj.b
    public void b() {
        ArrayList arrayList;
        synchronized (hu.f478a) {
            arrayList = new ArrayList(hu.f480a);
            hu.f480a.clear();
        }
        hu.b(this.f30762a, arrayList);
    }
}
