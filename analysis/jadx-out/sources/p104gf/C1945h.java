package p104gf;

import Ee.j;
import Qe.k;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: gf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1945h extends AbstractC1931a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Thread f36857d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f36858e;

    public C1945h(j jVar, Thread thread, Z z) {
        super(jVar, true);
        this.f36857d = thread;
        this.f36858e = z;
    }

    @Override // p104gf.r0
    public final void p(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f36857d;
        if (k.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
