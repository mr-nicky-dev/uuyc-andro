package H3;

import Ae.C;
import Be.t;
import Qe.w;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements G3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f7446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U7.e f7447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f7448c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f7449d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f7450e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f7451f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, U7.e eVar) {
        this.f7446a = windowLayoutComponent;
        this.f7447b = eVar;
    }

    @Override // G3.a
    public final void a(Context context, d3.c cVar, C.d dVar) {
        C c10;
        LinkedHashMap linkedHashMap = this.f7449d;
        ReentrantLock reentrantLock = this.f7448c;
        reentrantLock.lock();
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f7450e;
            if (multicastConsumer != null) {
                multicastConsumer.a(dVar);
                linkedHashMap2.put(dVar, context);
                c10 = C.f1672a;
            } else {
                c10 = null;
            }
            if (c10 == null) {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer(context);
                linkedHashMap.put(context, multicastConsumer2);
                linkedHashMap2.put(dVar, context);
                multicastConsumer2.a(dVar);
                if (!(context instanceof Activity)) {
                    multicastConsumer2.accept(new WindowLayoutInfo(t.f2604a));
                } else {
                    this.f7451f.put(multicastConsumer2, this.f7447b.G(this.f7446a, w.a(WindowLayoutInfo.class), (Activity) context, new b(1, multicastConsumer2, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0, 0)));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // G3.a
    public final void b(C.d dVar) {
        LinkedHashMap linkedHashMap = this.f7449d;
        LinkedHashMap linkedHashMap2 = this.f7450e;
        ReentrantLock reentrantLock = this.f7448c;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(dVar);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            if (multicastConsumer == null) {
                reentrantLock.unlock();
                return;
            }
            LinkedHashSet linkedHashSet = multicastConsumer.f20795d;
            ReentrantLock reentrantLock2 = multicastConsumer.f20793b;
            reentrantLock2.lock();
            try {
                linkedHashSet.remove(dVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(dVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap.remove(context);
                    E3.d dVar2 = (E3.d) this.f7451f.remove(multicastConsumer);
                    if (dVar2 != null) {
                        dVar2.f4989a.invoke(dVar2.f4990b, dVar2.f4991c);
                    }
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
