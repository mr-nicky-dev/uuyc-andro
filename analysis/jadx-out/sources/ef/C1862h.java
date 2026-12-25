package ef;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: ef.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1862h extends AbstractC1848a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Thread f34876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f34877e;

    public C1862h(Ce.i iVar, Thread thread, Z z) {
        super(iVar, true);
        this.f34876d = thread;
        this.f34877e = z;
    }

    @Override // ef.r0
    public final void n(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f34876d;
        if (Oe.k.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
