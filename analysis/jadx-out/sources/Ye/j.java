package Ye;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f16233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16234b;

    private final Object readResolve() {
        e eVar = e.f16222c;
        return g.i(this.f16234b, this.f16233a);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Oe.k.e(objectInput, "input");
        this.f16233a = objectInput.readLong();
        this.f16234b = objectInput.readInt();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Oe.k.e(objectOutput, "output");
        objectOutput.writeLong(this.f16233a);
        objectOutput.writeInt(this.f16234b);
    }
}
