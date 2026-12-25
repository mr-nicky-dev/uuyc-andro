package io.sentry.util;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicLong f39533b = new AtomicLong(8682522807148012L);
    private static final long serialVersionUID = 3905348978240129619L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f39534a;

    public g() {
        AtomicLong atomicLong;
        long j;
        long j10;
        do {
            atomicLong = f39533b;
            j = atomicLong.get();
            j10 = 1181783497276652981L * j;
        } while (!atomicLong.compareAndSet(j, j10));
        this.f39534a = new AtomicLong(((System.nanoTime() ^ j10) ^ 25214903917L) & 281474976710655L);
    }

    public final int a(int i7) {
        AtomicLong atomicLong;
        long j;
        long j10;
        do {
            atomicLong = this.f39534a;
            j = atomicLong.get();
            j10 = ((25214903917L * j) + 11) & 281474976710655L;
        } while (!atomicLong.compareAndSet(j, j10));
        return (int) (j10 >>> (48 - i7));
    }

    public final void b(byte[] bArr) {
        int length = bArr.length;
        int i7 = 0;
        while (i7 < length) {
            int iA = a(32);
            int iMin = Math.min(length - i7, 4);
            while (true) {
                int i10 = iMin - 1;
                if (iMin > 0) {
                    bArr[i7] = (byte) iA;
                    iA >>= 8;
                    i7++;
                    iMin = i10;
                }
            }
        }
    }

    public final double c() {
        return ((((long) a(26)) << 27) + ((long) a(27))) * 1.1102230246251565E-16d;
    }
}
