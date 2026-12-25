package io.sentry.cache.tape;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable, Iterable {
    public static final byte[] k = new byte[4096];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RandomAccessFile f38956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f38957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f38959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f38960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f38961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final byte[] f38962g = new byte[32];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f38963h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f38964i;
    public boolean j;

    public h(File file, RandomAccessFile randomAccessFile, int i7) throws IOException {
        this.f38957b = file;
        this.f38956a = randomAccessFile;
        this.f38964i = i7;
        J();
    }

    public static int K(int i7, byte[] bArr) {
        return ((bArr[i7] & 255) << 24) + ((bArr[i7 + 1] & 255) << 16) + ((bArr[i7 + 2] & 255) << 8) + (bArr[i7 + 3] & 255);
    }

    public static long L(int i7, byte[] bArr) {
        return ((((long) bArr[i7]) & 255) << 56) + ((((long) bArr[i7 + 1]) & 255) << 48) + ((((long) bArr[i7 + 2]) & 255) << 40) + ((((long) bArr[i7 + 3]) & 255) << 32) + ((((long) bArr[i7 + 4]) & 255) << 24) + ((((long) bArr[i7 + 5]) & 255) << 16) + ((((long) bArr[i7 + 6]) & 255) << 8) + (((long) bArr[i7 + 7]) & 255);
    }

    public static RandomAccessFile h(File file) {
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

    public static void i0(byte[] bArr, int i7, int i10) {
        bArr[i7] = (byte) (i10 >> 24);
        bArr[i7 + 1] = (byte) (i10 >> 16);
        bArr[i7 + 2] = (byte) (i10 >> 8);
        bArr[i7 + 3] = (byte) i10;
    }

    public static void k0(int i7, long j, byte[] bArr) {
        bArr[i7] = (byte) (j >> 56);
        bArr[i7 + 1] = (byte) (j >> 48);
        bArr[i7 + 2] = (byte) (j >> 40);
        bArr[i7 + 3] = (byte) (j >> 32);
        bArr[i7 + 4] = (byte) (j >> 24);
        bArr[i7 + 5] = (byte) (j >> 16);
        bArr[i7 + 6] = (byte) (j >> 8);
        bArr[i7 + 7] = (byte) j;
    }

    public final f D(long j) {
        if (j != 0) {
            byte[] bArr = this.f38962g;
            if (Z(4, j, bArr)) {
                return new f(j, K(0, bArr));
            }
        }
        return f.f38949c;
    }

    public final void J() throws IOException {
        this.f38956a.seek(0L);
        RandomAccessFile randomAccessFile = this.f38956a;
        byte[] bArr = this.f38962g;
        randomAccessFile.readFully(bArr);
        this.f38958c = L(4, bArr);
        this.f38959d = K(12, bArr);
        long jL = L(16, bArr);
        long jL2 = L(24, bArr);
        if (this.f38958c > this.f38956a.length()) {
            throw new IOException("File is truncated. Expected length: " + this.f38958c + ", Actual length: " + this.f38956a.length());
        }
        if (this.f38958c <= 32) {
            throw new IOException(AbstractC0945a.k(this.f38958c, ") is invalid.", new StringBuilder("File is corrupt; length stored in header (")));
        }
        this.f38960e = D(jL);
        this.f38961f = D(jL2);
    }

    public final void P(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Cannot remove negative (", ") number of elements."));
        }
        if (i7 == 0) {
            return;
        }
        int i10 = this.f38959d;
        if (i7 == i10) {
            clear();
            return;
        }
        if (i10 == 0) {
            throw new NoSuchElementException();
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(AbstractC0055b.n(H.b.l(i7, "Cannot remove more elements (", ") than present in queue ("), ").", this.f38959d));
        }
        f fVar = this.f38960e;
        long j = fVar.f38950a;
        int iK = fVar.f38951b;
        long jB0 = j;
        long j10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            j10 += (long) (iK + 4);
            jB0 = b0(jB0 + 4 + ((long) iK));
            byte[] bArr = this.f38962g;
            if (!Z(4, jB0, bArr)) {
                return;
            }
            iK = K(0, bArr);
        }
        e0(this.f38958c, jB0, this.f38959d - i7, this.f38961f.f38950a);
        this.f38959d -= i7;
        this.f38963h++;
        this.f38960e = new f(jB0, iK);
        while (j10 > 0) {
            int iMin = (int) Math.min(j10, 4096);
            a0(iMin, j, k);
            long j11 = iMin;
            j10 -= j11;
            j += j11;
        }
    }

    public final void Y() {
        this.f38956a.close();
        File file = this.f38957b;
        file.delete();
        this.f38956a = h(file);
        J();
    }

    public final boolean Z(int i7, long j, byte[] bArr) throws IOException {
        try {
            long jB0 = b0(j);
            long j10 = ((long) i7) + jB0;
            long j11 = this.f38958c;
            if (j10 <= j11) {
                this.f38956a.seek(jB0);
                this.f38956a.readFully(bArr, 0, i7);
                return true;
            }
            int i10 = (int) (j11 - jB0);
            this.f38956a.seek(jB0);
            this.f38956a.readFully(bArr, 0, i10);
            this.f38956a.seek(32L);
            this.f38956a.readFully(bArr, i10, i7 - i10);
            return true;
        } catch (EOFException unused) {
            Y();
            return false;
        } catch (IOException e5) {
            throw e5;
        } catch (Throwable unused2) {
            Y();
            return false;
        }
    }

    public final void a0(int i7, long j, byte[] bArr) throws IOException {
        long jB0 = b0(j);
        long j10 = ((long) i7) + jB0;
        long j11 = this.f38958c;
        if (j10 <= j11) {
            this.f38956a.seek(jB0);
            this.f38956a.write(bArr, 0, i7);
            return;
        }
        int i10 = (int) (j11 - jB0);
        this.f38956a.seek(jB0);
        this.f38956a.write(bArr, 0, i10);
        this.f38956a.seek(32L);
        this.f38956a.write(bArr, i10, i7 - i10);
    }

    public final long b0(long j) {
        long j10 = this.f38958c;
        return j < j10 ? j : (j + 32) - j10;
    }

    public final void clear() throws IOException {
        if (this.j) {
            throw new IllegalStateException("closed");
        }
        e0(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF, 0L, 0, 0L);
        this.f38956a.seek(32L);
        this.f38956a.write(k, 0, 4064);
        this.f38959d = 0;
        f fVar = f.f38949c;
        this.f38960e = fVar;
        this.f38961f = fVar;
        if (this.f38958c > ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF) {
            this.f38956a.setLength(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF);
            this.f38956a.getChannel().force(true);
        }
        this.f38958c = ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF;
        this.f38963h++;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.j = true;
        this.f38956a.close();
    }

    public final void e0(long j, long j10, int i7, long j11) throws IOException {
        this.f38956a.seek(0L);
        byte[] bArr = this.f38962g;
        i0(bArr, 0, -2147483647);
        k0(4, j, bArr);
        i0(bArr, 12, i7);
        k0(16, j10, bArr);
        k0(24, j11, bArr);
        this.f38956a.write(bArr, 0, 32);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new g(this);
    }

    public final String toString() {
        return "QueueFile{file=" + this.f38957b + ", zero=true, length=" + this.f38958c + ", size=" + this.f38959d + ", first=" + this.f38960e + ", last=" + this.f38961f + '}';
    }
}
