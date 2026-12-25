package androidx.window.layout.adapter.extensions;

import C.d;
import F3.k;
import H3.e;
import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import p289u2.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MulticastConsumer implements a, Consumer<WindowLayoutInfo> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20241a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f20243c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f20242b = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f20244d = new LinkedHashSet();

    public MulticastConsumer(Context context) {
        this.f20241a = context;
    }

    public final void a(d dVar) {
        ReentrantLock reentrantLock = this.f20242b;
        reentrantLock.lock();
        try {
            k kVar = this.f20243c;
            if (kVar != null) {
                dVar.accept(kVar);
            }
            this.f20244d.add(dVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p289u2.a
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        Oe.k.e(windowLayoutInfo, "value");
        ReentrantLock reentrantLock = this.f20242b;
        reentrantLock.lock();
        try {
            k kVarC = e.c(this.f20241a, windowLayoutInfo);
            this.f20243c = kVarC;
            Iterator it = this.f20244d.iterator();
            while (it.hasNext()) {
                ((a) it.next()).accept(kVarC);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
