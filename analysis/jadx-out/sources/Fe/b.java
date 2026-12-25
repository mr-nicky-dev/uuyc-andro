package Fe;

import Oe.k;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p370ze.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends d implements a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Enum[] f6106a;

    public b(Enum[] enumArr) {
        k.e(enumArr, "entries");
        this.f6106a = enumArr;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new c(this.f6106a);
    }

    @Override // p370ze.AbstractC2702a
    public final int a() {
        return this.f6106a.length;
    }

    @Override // p370ze.AbstractC2702a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r4 = (Enum) obj;
        return ((Enum) p370ze.k.b0(r4.ordinal(), this.f6106a)) == r4;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        Enum[] enumArr = this.f6106a;
        int length = enumArr.length;
        if (i10 < 0 || i10 >= length) {
            throw new IndexOutOfBoundsException(H.b.c(i10, length, "index: ", ", size: "));
        }
        return enumArr[i10];
    }

    @Override // p370ze.d, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        int iOrdinal = r4.ordinal();
        if (((Enum) p370ze.k.b0(iOrdinal, this.f6106a)) == r4) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // p370ze.d, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        int iOrdinal = r4.ordinal();
        if (((Enum) p370ze.k.b0(iOrdinal, this.f6106a)) == r4) {
            return iOrdinal;
        }
        return -1;
    }
}
