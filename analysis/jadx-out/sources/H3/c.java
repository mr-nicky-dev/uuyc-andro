package H3;

import Oe.w;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements G3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f6973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U7.e f6974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f6975c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f6976d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f6977e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f6978f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, U7.e eVar) {
        this.f6973a = windowLayoutComponent;
        this.f6974b = eVar;
    }

    @Override // G3.a
    public final void a(Context context, p050d3.c cVar, C.d dVar) {
        A a10;
        LinkedHashMap linkedHashMap = this.f6976d;
        ReentrantLock reentrantLock = this.f6975c;
        reentrantLock.lock();
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f6977e;
            if (multicastConsumer != null) {
                multicastConsumer.a(dVar);
                linkedHashMap2.put(dVar, context);
                a10 = A.f48718a;
            } else {
                a10 = null;
            }
            if (a10 == null) {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer(context);
                linkedHashMap.put(context, multicastConsumer2);
                linkedHashMap2.put(dVar, context);
                multicastConsumer2.a(dVar);
                if (!(context instanceof Activity)) {
                    multicastConsumer2.accept(new WindowLayoutInfo(s.f49141a));
                } else {
                    this.f6978f.put(multicastConsumer2, this.f6974b.G(this.f6973a, w.a(WindowLayoutInfo.class), (Activity) context, new b(1, multicastConsumer2, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0, 0)));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // G3.a
    public final void b(C.d dVar) {
        LinkedHashMap linkedHashMap = this.f6976d;
        LinkedHashMap linkedHashMap2 = this.f6977e;
        ReentrantLock reentrantLock = this.f6975c;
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
            LinkedHashSet linkedHashSet = multicastConsumer.f20244d;
            ReentrantLock reentrantLock2 = multicastConsumer.f20242b;
            reentrantLock2.lock();
            try {
                linkedHashSet.remove(dVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(dVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap.remove(context);
                    E3.d dVar2 = (E3.d) this.f6978f.remove(multicastConsumer);
                    if (dVar2 != null) {
                        dVar2.f5046a.invoke(dVar2.f5047b, dVar2.f5048c);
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
