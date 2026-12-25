package d3;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f31637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f31638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f31639d;

    public g(int i7, int i10, long j, long j10) {
        this.f31636a = i7;
        this.f31637b = i10;
        this.f31638c = j;
        this.f31639d = j10;
    }

    public static g a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(U3.f.h(file, new FileInputStream(file)));
        try {
            g gVar = new g(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return gVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(Y4.b.q(new FileOutputStream(file), file));
        try {
            dataOutputStream.writeInt(this.f31636a);
            dataOutputStream.writeInt(this.f31637b);
            dataOutputStream.writeLong(this.f31638c);
            dataOutputStream.writeLong(this.f31639d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof g)) {
            g gVar = (g) obj;
            if (this.f31637b == gVar.f31637b && this.f31638c == gVar.f31638c && this.f31636a == gVar.f31636a && this.f31639d == gVar.f31639d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f31637b), Long.valueOf(this.f31638c), Integer.valueOf(this.f31636a), Long.valueOf(this.f31639d));
    }
}
