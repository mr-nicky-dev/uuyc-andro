package p357ye;

import Ne.a;
import Oe.k;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f48719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f48720b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new f(getValue());
    }

    @Override // p357ye.h
    public final Object getValue() {
        if (this.f48720b == x.f48751a) {
            a aVar = this.f48719a;
            k.b(aVar);
            this.f48720b = aVar.invoke();
            this.f48719a = null;
        }
        return this.f48720b;
    }

    public final String toString() {
        return this.f48720b != x.f48751a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
