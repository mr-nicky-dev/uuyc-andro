package Ae;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements i, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f1690c = AtomicReferenceFieldUpdater.newUpdater(p.class, Object.class, "b");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Pe.a f1691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f1692b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    @Override // Ae.i
    public final Object getValue() {
        Object obj = this.f1692b;
        z zVar = z.f1708a;
        if (obj != zVar) {
            return obj;
        }
        Pe.a aVar = this.f1691a;
        if (aVar != null) {
            Object objInvoke = aVar.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1690c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, zVar, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != zVar) {
                }
            }
            this.f1691a = null;
            return objInvoke;
        }
        return this.f1692b;
    }

    public final String toString() {
        return this.f1692b != z.f1708a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
