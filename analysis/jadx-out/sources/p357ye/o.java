package p357ye;

import Ne.a;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements h, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f48736c = AtomicReferenceFieldUpdater.newUpdater(o.class, Object.class, "b");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile a f48737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f48738b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    @Override // p357ye.h
    public final Object getValue() {
        Object obj = this.f48738b;
        x xVar = x.f48751a;
        if (obj != xVar) {
            return obj;
        }
        a aVar = this.f48737a;
        if (aVar != null) {
            Object objInvoke = aVar.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f48736c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, xVar, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != xVar) {
                }
            }
            this.f48737a = null;
            return objInvoke;
        }
        return this.f48738b;
    }

    public final String toString() {
        return this.f48738b != x.f48751a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
