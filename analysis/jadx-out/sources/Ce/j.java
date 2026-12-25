package Ce;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractCollection f3835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3836b;

    public j(AbstractCollection abstractCollection, int i7) {
        this.f3835a = abstractCollection;
        this.f3836b = i7;
    }

    private final Object readResolve() {
        return this.f3835a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        AbstractCollection abstractCollectionN;
        Qe.k.e(objectInput, "input");
        byte b4 = objectInput.readByte();
        int i7 = b4 & 1;
        if ((b4 & (-2)) != 0) {
            throw new InvalidObjectException("Unsupported flags value: " + ((int) b4) + '.');
        }
        int i10 = objectInput.readInt();
        if (i10 < 0) {
            throw new InvalidObjectException("Illegal size value: " + i10 + '.');
        }
        int i11 = 0;
        if (i7 == 0) {
            c cVar = new c(i10);
            while (i11 < i10) {
                cVar.add(objectInput.readObject());
                i11++;
            }
            abstractCollectionN = p143je.c.n(cVar);
        } else {
            if (i7 != 1) {
                throw new InvalidObjectException("Unsupported collection type tag: " + i7 + '.');
            }
            l lVar = new l(new g(i10));
            while (i11 < i10) {
                lVar.add(objectInput.readObject());
                i11++;
            }
            abstractCollectionN = p179m5.b.n(lVar);
        }
        this.f3835a = abstractCollectionN;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Qe.k.e(objectOutput, "output");
        objectOutput.writeByte(this.f3836b);
        objectOutput.writeInt(this.f3835a.size());
        Iterator it = this.f3835a.iterator();
        while (it.hasNext()) {
            objectOutput.writeObject(it.next());
        }
    }
}
