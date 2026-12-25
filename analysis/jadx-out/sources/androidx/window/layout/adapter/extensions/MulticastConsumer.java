package androidx.window.layout.adapter.extensions;

import C.d;
import F3.j;
import H3.e;
import Qe.k;
import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import p290u2.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MulticastConsumer implements a, Consumer<WindowLayoutInfo> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20792a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f20794c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f20793b = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f20795d = new LinkedHashSet();

    public MulticastConsumer(Context context) {
        this.f20792a = context;
    }

    public final void a(d dVar) {
        ReentrantLock reentrantLock = this.f20793b;
        reentrantLock.lock();
        try {
            j jVar = this.f20794c;
            if (jVar != null) {
                dVar.accept(jVar);
            }
            this.f20795d.add(dVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p290u2.a
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        k.e(windowLayoutInfo, "value");
        ReentrantLock reentrantLock = this.f20793b;
        reentrantLock.lock();
        try {
            j jVarC = e.c(this.f20792a, windowLayoutInfo);
            this.f20794c = jVarC;
            Iterator it = this.f20795d.iterator();
            while (it.hasNext()) {
                ((a) it.next()).accept(jVarC);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
