package com.xiaomi.push;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class hv extends aj.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f31544a;

    public hv(Context context) {
        this.f31544a = context;
    }

    @Override // com.xiaomi.push.aj.b
    public void b() {
        ArrayList arrayList;
        synchronized (hu.f478a) {
            arrayList = new ArrayList(hu.f480a);
            hu.f480a.clear();
        }
        hu.b(this.f31544a, arrayList);
    }
}
