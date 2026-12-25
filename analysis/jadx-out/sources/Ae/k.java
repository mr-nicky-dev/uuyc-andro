package Ae;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f1558a;

    private final Object readResolve() {
        return this.f1558a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Oe.k.e(objectInput, "input");
        byte b4 = objectInput.readByte();
        if (b4 != 0) {
            throw new InvalidObjectException(p109h8.e.i(b4, "Unsupported flags value: "));
        }
        int i10 = objectInput.readInt();
        if (i10 < 0) {
            throw new InvalidObjectException("Illegal size value: " + i10 + '.');
        }
        g gVar = new g(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            gVar.put(objectInput.readObject(), objectInput.readObject());
        }
        this.f1558a = gVar.b();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Oe.k.e(objectOutput, "output");
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.f1558a.f1549i);
        for (Map.Entry entry : (h) this.f1558a.entrySet()) {
            objectOutput.writeObject(entry.getKey());
            objectOutput.writeObject(entry.getValue());
        }
    }
}
