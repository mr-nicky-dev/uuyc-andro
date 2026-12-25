package io.sentry;

import java.util.Iterator;
import java.util.List;
import java.util.TimerTask;

/* JADX INFO: renamed from: io.sentry.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2096o extends TimerTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2099p f38850b;

    public /* synthetic */ C2096o(C2099p c2099p, int i10) {
        this.f38849a = i10;
        this.f38850b = c2099p;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        switch (this.f38849a) {
            case 0:
                Iterator it = this.f38850b.f38854d.iterator();
                while (it.hasNext()) {
                    ((W) it.next()).c();
                }
                break;
            default:
                long jCurrentTimeMillis = System.currentTimeMillis();
                C2099p c2099p = this.f38850b;
                if (jCurrentTimeMillis - c2099p.f38859i > 10) {
                    c2099p.f38859i = jCurrentTimeMillis;
                    C2018a1 c2018a1 = new C2018a1();
                    c2018a1.f37981a = null;
                    c2018a1.f37982b = null;
                    Iterator it2 = c2099p.f38854d.iterator();
                    while (it2.hasNext()) {
                        ((W) it2.next()).a(c2018a1);
                    }
                    Iterator it3 = c2099p.f38853c.values().iterator();
                    while (it3.hasNext()) {
                        ((List) it3.next()).add(c2018a1);
                    }
                    break;
                }
                break;
        }
    }
}
