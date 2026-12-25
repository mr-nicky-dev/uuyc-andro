package Ae;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractCollection f1556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1557b;

    public j(AbstractCollection abstractCollection, int i10) {
        this.f1556a = abstractCollection;
        this.f1557b = i10;
    }

    private final Object readResolve() {
        return this.f1556a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        AbstractCollection abstractCollectionS;
        Oe.k.e(objectInput, "input");
        byte b4 = objectInput.readByte();
        int i10 = b4 & 1;
        if ((b4 & (-2)) != 0) {
            throw new InvalidObjectException("Unsupported flags value: " + ((int) b4) + '.');
        }
        int i11 = objectInput.readInt();
        if (i11 < 0) {
            throw new InvalidObjectException("Illegal size value: " + i11 + '.');
        }
        int i12 = 0;
        if (i10 == 0) {
            c cVar = new c(i11);
            while (i12 < i11) {
                cVar.add(objectInput.readObject());
                i12++;
            }
            abstractCollectionS = D5.a.s(cVar);
        } else {
            if (i10 != 1) {
                throw new InvalidObjectException("Unsupported collection type tag: " + i10 + '.');
            }
            l lVar = new l(new g(i11));
            while (i12 < i11) {
                lVar.add(objectInput.readObject());
                i12++;
            }
            abstractCollectionS = E.e.y(lVar);
        }
        this.f1556a = abstractCollectionS;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Oe.k.e(objectOutput, "output");
        objectOutput.writeByte(this.f1557b);
        objectOutput.writeInt(this.f1556a.size());
        Iterator it = this.f1556a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }
}
