package H3;

import Ae.C;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements G3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f7452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f7453b = new ReentrantLock();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f7454c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f7455d = new LinkedHashMap();

    public d(WindowLayoutComponent windowLayoutComponent) {
        this.f7452a = windowLayoutComponent;
    }

    @Override // G3.a
    public final void a(Context context, d3.c cVar, C.d dVar) {
        C c10;
        LinkedHashMap linkedHashMap = this.f7454c;
        ReentrantLock reentrantLock = this.f7453b;
        reentrantLock.lock();
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f7455d;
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
                this.f7452a.addWindowLayoutInfoListener(context, multicastConsumer2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // G3.a
    public final void b(C.d dVar) {
        LinkedHashMap linkedHashMap = this.f7454c;
        LinkedHashMap linkedHashMap2 = this.f7455d;
        ReentrantLock reentrantLock = this.f7453b;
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
                    this.f7452a.removeWindowLayoutInfoListener(multicastConsumer);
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
