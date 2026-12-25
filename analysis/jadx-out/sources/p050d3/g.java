package p050d3;

import F.h;
import M3.w;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f32417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f32418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32419d;

    public g(int i10, int i11, long j, long j10) {
        this.f32416a = i10;
        this.f32417b = i11;
        this.f32418c = j;
        this.f32419d = j10;
    }

    public static g a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(h.f(file, new FileInputStream(file)));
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
        DataOutputStream dataOutputStream = new DataOutputStream(w.V(new FileOutputStream(file), file));
        try {
            dataOutputStream.writeInt(this.f32416a);
            dataOutputStream.writeInt(this.f32417b);
            dataOutputStream.writeLong(this.f32418c);
            dataOutputStream.writeLong(this.f32419d);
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
            if (this.f32417b == gVar.f32417b && this.f32418c == gVar.f32418c && this.f32416a == gVar.f32416a && this.f32419d == gVar.f32419d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f32417b), Long.valueOf(this.f32418c), Integer.valueOf(this.f32416a), Long.valueOf(this.f32419d));
    }
}
