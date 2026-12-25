package Af;

import java.util.Arrays;

/* JADX INFO: renamed from: Af.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0096o extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double[] f1656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1657b;

    @Override // Af.X
    public final Object a() {
        double[] dArrCopyOf = Arrays.copyOf(this.f1656a, this.f1657b);
        Oe.k.d(dArrCopyOf, "copyOf(...)");
        return dArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        double[] dArr = this.f1656a;
        if (dArr.length < i10) {
            int length = dArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            double[] dArrCopyOf = Arrays.copyOf(dArr, i10);
            Oe.k.d(dArrCopyOf, "copyOf(...)");
            this.f1656a = dArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1657b;
    }
}
