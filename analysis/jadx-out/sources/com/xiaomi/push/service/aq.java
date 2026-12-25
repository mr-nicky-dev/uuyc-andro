package com.xiaomi.push.service;

import com.xiaomi.push.gc;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class aq implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ List f32072a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f920a;

    public aq(List list, boolean z) {
        this.f32072a = list;
        this.f920a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zB = ap.b("www.baidu.com:80");
        Iterator it = this.f32072a.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            zB = zB || ap.b((String) it.next());
            if (zB && !this.f920a) {
                break;
            }
        }
        gc.a(zB ? 1 : 2);
    }
}
