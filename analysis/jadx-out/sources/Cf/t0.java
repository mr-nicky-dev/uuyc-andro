package Cf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f3959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3960b;

    @Override // Cf.X
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f3959a, this.f3960b);
        Qe.k.d(sArrCopyOf, "copyOf(...)");
        return new Ae.B(sArrCopyOf);
    }

    @Override // Cf.X
    public final void b(int i7) {
        short[] sArr = this.f3959a;
        if (sArr.length < i7) {
            int length = sArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i7);
            Qe.k.d(sArrCopyOf, "copyOf(...)");
            this.f3959a = sArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3960b;
    }
}
