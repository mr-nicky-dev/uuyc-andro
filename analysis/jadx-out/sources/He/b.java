package He;

import Be.AbstractC0144d;
import Qe.k;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC0144d implements a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Enum[] f7633a;

    public b(Enum[] enumArr) {
        k.e(enumArr, "entries");
        this.f7633a = enumArr;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new c(this.f7633a);
    }

    @Override // Be.AbstractC0141a
    public final int a() {
        return this.f7633a.length;
    }

    @Override // Be.AbstractC0141a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r4 = (Enum) obj;
        return ((Enum) Be.k.m0(r4.ordinal(), this.f7633a)) == r4;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        Enum[] enumArr = this.f7633a;
        int length = enumArr.length;
        if (i7 < 0 || i7 >= length) {
            throw new IndexOutOfBoundsException(H.b.c(i7, length, "index: ", ", size: "));
        }
        return enumArr[i7];
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        int iOrdinal = r4.ordinal();
        if (((Enum) Be.k.m0(iOrdinal, this.f7633a)) == r4) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // Be.AbstractC0144d, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        int iOrdinal = r4.ordinal();
        if (((Enum) Be.k.m0(iOrdinal, this.f7633a)) == r4) {
            return iOrdinal;
        }
        return -1;
    }
}
