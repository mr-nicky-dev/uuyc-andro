package Ae;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements i, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.a f1673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1674b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    @Override // Ae.i
    public final Object getValue() {
        if (this.f1674b == z.f1708a) {
            Pe.a aVar = this.f1673a;
            Qe.k.b(aVar);
            this.f1674b = aVar.invoke();
            this.f1673a = null;
        }
        return this.f1674b;
    }

    public final String toString() {
        return this.f1674b != z.f1708a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
