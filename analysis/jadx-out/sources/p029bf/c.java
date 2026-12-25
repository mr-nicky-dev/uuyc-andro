package p029bf;

import Qe.k;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Externalizable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21135b;

    private final Object readResolve() {
        long j = this.f21134a;
        long j10 = this.f21135b;
        return (j == 0 && j10 == 0) ? b.f21131c : new b(j, j10);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        k.e(objectInput, "input");
        this.f21134a = objectInput.readLong();
        this.f21135b = objectInput.readLong();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        k.e(objectOutput, "output");
        objectOutput.writeLong(this.f21134a);
        objectOutput.writeLong(this.f21135b);
    }
}
