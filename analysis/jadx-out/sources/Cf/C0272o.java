package Cf;

import java.util.Arrays;

/* JADX INFO: renamed from: Cf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0272o extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double[] f3935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3936b;

    @Override // Cf.X
    public final Object a() {
        double[] dArrCopyOf = Arrays.copyOf(this.f3935a, this.f3936b);
        Qe.k.d(dArrCopyOf, "copyOf(...)");
        return dArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        double[] dArr = this.f3935a;
        if (dArr.length < i7) {
            int length = dArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            double[] dArrCopyOf = Arrays.copyOf(dArr, i7);
            Qe.k.d(dArrCopyOf, "copyOf(...)");
            this.f3935a = dArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3936b;
    }
}
