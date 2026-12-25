package Cf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f3933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3934b;

    @Override // Cf.X
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.f3933a, this.f3934b);
        Qe.k.d(iArrCopyOf, "copyOf(...)");
        return new Ae.w(iArrCopyOf);
    }

    @Override // Cf.X
    public final void b(int i7) {
        int[] iArr = this.f3933a;
        if (iArr.length < i7) {
            int length = iArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i7);
            Qe.k.d(iArrCopyOf, "copyOf(...)");
            this.f3933a = iArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3934b;
    }
}
