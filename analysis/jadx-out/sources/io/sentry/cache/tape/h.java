package io.sentry.cache.tape;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable, Iterable {
    public static final byte[] k = new byte[4096];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RandomAccessFile f38664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f38665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f38667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f38668e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f38669f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f38670g = new byte[32];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f38671h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f38672i;
    public boolean j;

    public h(File file, RandomAccessFile randomAccessFile, int i10) throws IOException {
        this.f38665b = file;
        this.f38664a = randomAccessFile;
        this.f38672i = i10;
        y();
    }

    public static int C(int i10, byte[] bArr) {
        return ((bArr[i10] & 255) << 24) + ((bArr[i10 + 1] & 255) << 16) + ((bArr[i10 + 2] & 255) << 8) + (bArr[i10 + 3] & 255);
    }

    public static long D(int i10, byte[] bArr) {
        return ((((long) bArr[i10]) & 255) << 56) + ((((long) bArr[i10 + 1]) & 255) << 48) + ((((long) bArr[i10 + 2]) & 255) << 40) + ((((long) bArr[i10 + 3]) & 255) << 32) + ((((long) bArr[i10 + 4]) & 255) << 24) + ((((long) bArr[i10 + 5]) & 255) << 16) + ((((long) bArr[i10 + 6]) & 255) << 8) + (((long) bArr[i10 + 7]) & 255);
    }

    public static void f0(byte[] bArr, int i10, int i11) {
        bArr[i10] = (byte) (i11 >> 24);
        bArr[i10 + 1] = (byte) (i11 >> 16);
        bArr[i10 + 2] = (byte) (i11 >> 8);
        bArr[i10 + 3] = (byte) i11;
    }

    public static void k0(int i10, long j, byte[] bArr) {
        bArr[i10] = (byte) (j >> 56);
        bArr[i10 + 1] = (byte) (j >> 48);
        bArr[i10 + 2] = (byte) (j >> 40);
        bArr[i10 + 3] = (byte) (j >> 32);
        bArr[i10 + 4] = (byte) (j >> 24);
        bArr[i10 + 5] = (byte) (j >> 16);
        bArr[i10 + 6] = (byte) (j >> 8);
        bArr[i10 + 7] = (byte) j;
    }

    public static RandomAccessFile w(File file) {
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF);
                randomAccessFile.seek(0L);
                randomAccessFile.writeInt(-2147483647);
                randomAccessFile.writeLong(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    throw new IOException("Rename failed!");
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        return new RandomAccessFile(file, "rwd");
    }

    public final void H(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Cannot remove negative (", ") number of elements."));
        }
        if (i10 == 0) {
            return;
        }
        int i11 = this.f38667d;
        if (i10 == i11) {
            clear();
            return;
        }
        if (i11 == 0) {
            throw new NoSuchElementException();
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC0055b.n(H.b.l(i10, "Cannot remove more elements (", ") than present in queue ("), ").", this.f38667d));
        }
        f fVar = this.f38668e;
        long j = fVar.f38658a;
        int iC = fVar.f38659b;
        long jD0 = j;
        long j10 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            j10 += (long) (iC + 4);
            jD0 = d0(jD0 + 4 + ((long) iC));
            byte[] bArr = this.f38670g;
            if (!O(4, jD0, bArr)) {
                return;
            }
            iC = C(0, bArr);
        }
        e0(this.f38666c, jD0, this.f38667d - i10, this.f38669f.f38658a);
        this.f38667d -= i10;
        this.f38671h++;
        this.f38668e = new f(jD0, iC);
        while (j10 > 0) {
            int iMin = (int) Math.min(j10, 4096);
            a0(iMin, j, k);
            long j11 = iMin;
            j10 -= j11;
            j += j11;
        }
    }

    public final void L() {
        this.f38664a.close();
        File file = this.f38665b;
        file.delete();
        this.f38664a = w(file);
        y();
    }

    public final boolean O(int i10, long j, byte[] bArr) throws IOException {
        try {
            long jD0 = d0(j);
            long j10 = ((long) i10) + jD0;
            long j11 = this.f38666c;
            if (j10 <= j11) {
                this.f38664a.seek(jD0);
                this.f38664a.readFully(bArr, 0, i10);
                return true;
            }
            int i11 = (int) (j11 - jD0);
            this.f38664a.seek(jD0);
            this.f38664a.readFully(bArr, 0, i11);
            this.f38664a.seek(32L);
            this.f38664a.readFully(bArr, i11, i10 - i11);
            return true;
        } catch (EOFException unused) {
            L();
            return false;
        } catch (IOException e5) {
            throw e5;
        } catch (Throwable unused2) {
            L();
            return false;
        }
    }

    public final void a0(int i10, long j, byte[] bArr) throws IOException {
        long jD0 = d0(j);
        long j10 = ((long) i10) + jD0;
        long j11 = this.f38666c;
        if (j10 <= j11) {
            this.f38664a.seek(jD0);
            this.f38664a.write(bArr, 0, i10);
            return;
        }
        int i11 = (int) (j11 - jD0);
        this.f38664a.seek(jD0);
        this.f38664a.write(bArr, 0, i11);
        this.f38664a.seek(32L);
        this.f38664a.write(bArr, i11, i10 - i11);
    }

    public final void clear() throws IOException {
        if (this.j) {
            throw new IllegalStateException("closed");
        }
        e0(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF, 0L, 0, 0L);
        this.f38664a.seek(32L);
        this.f38664a.write(k, 0, 4064);
        this.f38667d = 0;
        f fVar = f.f38657c;
        this.f38668e = fVar;
        this.f38669f = fVar;
        if (this.f38666c > ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF) {
            this.f38664a.setLength(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF);
            this.f38664a.getChannel().force(true);
        }
        this.f38666c = ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF;
        this.f38671h++;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.j = true;
        this.f38664a.close();
    }

    public final long d0(long j) {
        long j10 = this.f38666c;
        return j < j10 ? j : (j + 32) - j10;
    }

    public final void e0(long j, long j10, int i10, long j11) throws IOException {
        this.f38664a.seek(0L);
        byte[] bArr = this.f38670g;
        f0(bArr, 0, -2147483647);
        k0(4, j, bArr);
        f0(bArr, 12, i10);
        k0(16, j10, bArr);
        k0(24, j11, bArr);
        this.f38664a.write(bArr, 0, 32);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new g(this);
    }

    public final String toString() {
        return "QueueFile{file=" + this.f38665b + ", zero=true, length=" + this.f38666c + ", size=" + this.f38667d + ", first=" + this.f38668e + ", last=" + this.f38669f + '}';
    }

    public final f x(long j) {
        if (j != 0) {
            byte[] bArr = this.f38670g;
            if (O(4, j, bArr)) {
                return new f(j, C(0, bArr));
            }
        }
        return f.f38657c;
    }

    public final void y() throws IOException {
        this.f38664a.seek(0L);
        RandomAccessFile randomAccessFile = this.f38664a;
        byte[] bArr = this.f38670g;
        randomAccessFile.readFully(bArr);
        this.f38666c = D(4, bArr);
        this.f38667d = C(12, bArr);
        long jD = D(16, bArr);
        long jD2 = D(24, bArr);
        if (this.f38666c > this.f38664a.length()) {
            throw new IOException("File is truncated. Expected length: " + this.f38666c + ", Actual length: " + this.f38664a.length());
        }
        if (this.f38666c <= 32) {
            throw new IOException(AbstractC0978a.k(this.f38666c, ") is invalid.", new StringBuilder("File is corrupt; length stored in header (")));
        }
        this.f38668e = x(jD);
        this.f38669f = x(jD2);
    }
}
