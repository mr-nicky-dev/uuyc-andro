package p014af;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f17949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17950b;

    private final Object readResolve() {
        e eVar = e.f17935c;
        return g.i(this.f17950b, this.f17949a);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        Qe.k.e(objectInput, "input");
        this.f17949a = objectInput.readLong();
        this.f17950b = objectInput.readInt();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        Qe.k.e(objectOutput, "output");
        objectOutput.writeLong(this.f17949a);
        objectOutput.writeInt(this.f17950b);
    }
}
