package Ue;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends e {
    @Override // Ue.e
    public final int a(int i7) {
        return ((-i7) >> 31) & (h().nextInt() >>> (32 - i7));
    }

    @Override // Ue.e
    public final int b() {
        return h().nextInt();
    }

    @Override // Ue.e
    public final int c(int i7) {
        return h().nextInt(i7);
    }

    @Override // Ue.e
    public final long e() {
        return h().nextLong();
    }

    public abstract Random h();
}
