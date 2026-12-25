package Se;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends e {
    @Override // Se.e
    public final int a(int i10) {
        return ((-i10) >> 31) & (h().nextInt() >>> (32 - i10));
    }

    @Override // Se.e
    public final int b() {
        return h().nextInt();
    }

    @Override // Se.e
    public final int c(int i10) {
        return h().nextInt(i10);
    }

    @Override // Se.e
    public final long e() {
        return h().nextLong();
    }

    public abstract Random h();
}
