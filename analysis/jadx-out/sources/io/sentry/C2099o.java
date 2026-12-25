package io.sentry;

import java.util.Iterator;
import java.util.List;
import java.util.TimerTask;

/* JADX INFO: renamed from: io.sentry.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2099o extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2102p f39139b;

    public /* synthetic */ C2099o(C2102p c2102p, int i7) {
        this.f39138a = i7;
        this.f39139b = c2102p;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f39138a) {
            case 0:
                Iterator it = this.f39139b.f39143d.iterator();
                while (it.hasNext()) {
                    ((W) it.next()).c();
                }
                break;
            default:
                long jCurrentTimeMillis = System.currentTimeMillis();
                C2102p c2102p = this.f39139b;
                if (jCurrentTimeMillis - c2102p.f39148i > 10) {
                    c2102p.f39148i = jCurrentTimeMillis;
                    C2021a1 c2021a1 = new C2021a1();
                    c2021a1.f38273a = null;
                    c2021a1.f38274b = null;
                    Iterator it2 = c2102p.f39143d.iterator();
                    while (it2.hasNext()) {
                        ((W) it2.next()).a(c2021a1);
                    }
                    Iterator it3 = c2102p.f39142c.values().iterator();
                    while (it3.hasNext()) {
                        ((List) it3.next()).add(c2021a1);
                    }
                    break;
                }
                break;
        }
    }
}
