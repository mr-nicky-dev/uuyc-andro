package Ce;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f3837a;

    private final Object readResolve() {
        return this.f3837a;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Qe.k.e(objectInput, "input");
        byte b4 = objectInput.readByte();
        if (b4 != 0) {
            throw new InvalidObjectException(p112h8.e.i(b4, "Unsupported flags value: "));
        }
        int i7 = objectInput.readInt();
        if (i7 < 0) {
            throw new InvalidObjectException("Illegal size value: " + i7 + '.');
        }
        g gVar = new g(i7);
        for (int i10 = 0; i10 < i7; i10++) {
            gVar.put(objectInput.readObject(), objectInput.readObject());
        }
        this.f3837a = gVar.b();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Qe.k.e(objectOutput, "output");
        objectOutput.writeByte(0);
        objectOutput.writeInt(this.f3837a.f3828i);
        for (Map.Entry entry : (h) this.f3837a.entrySet()) {
            objectOutput.writeObject(entry.getKey());
            objectOutput.writeObject(entry.getValue());
        }
    }
}
