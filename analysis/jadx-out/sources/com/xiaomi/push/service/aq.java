package com.xiaomi.push.service;

import com.xiaomi.push.gc;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class aq implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ List f31292a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ boolean f920a;

    public aq(List list, boolean z) {
        this.f31292a = list;
        this.f920a = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zB = ap.b("www.baidu.com:80");
        Iterator it = this.f31292a.iterator();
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
