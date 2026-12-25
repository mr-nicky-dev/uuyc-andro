package Ze;

import Oe.k;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f16618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f16619b;

    private final Object readResolve() {
        long j = this.f16618a;
        long j10 = this.f16619b;
        return (j == 0 && j10 == 0) ? b.f16615c : new b(j, j10);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        k.e(objectInput, "input");
        this.f16618a = objectInput.readLong();
        this.f16619b = objectInput.readLong();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        k.e(objectOutput, "output");
        objectOutput.writeLong(this.f16618a);
        objectOutput.writeLong(this.f16619b);
    }
}
