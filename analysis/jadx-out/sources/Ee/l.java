package Ee;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements e, Ge.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f5872b = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "result");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f5873a;
    private volatile Object result;

    public l(e eVar) {
        Fe.a aVar = Fe.a.f6699a;
        this.f5873a = eVar;
        this.result = aVar;
    }

    @Override // Ge.d
    public final Ge.d getCallerFrame() {
        e eVar = this.f5873a;
        if (eVar instanceof Ge.d) {
            return (Ge.d) eVar;
        }
        return null;
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f5873a.getContext();
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            Fe.a aVar = Fe.a.f6700b;
            if (obj2 == aVar) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5872b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != aVar) {
                    }
                }
                return;
            }
            Fe.a aVar2 = Fe.a.f6699a;
            if (obj2 != aVar2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5872b;
            Fe.a aVar3 = Fe.a.f6701c;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, aVar3)) {
                    this.f5873a.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == aVar2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f5873a;
    }
}
