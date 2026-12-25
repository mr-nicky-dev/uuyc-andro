package Cf;

import java.util.Arrays;

/* JADX INFO: renamed from: Cf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0261d extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean[] f3897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3898b;

    @Override // Cf.X
    public final Object a() {
        boolean[] zArrCopyOf = Arrays.copyOf(this.f3897a, this.f3898b);
        Qe.k.d(zArrCopyOf, "copyOf(...)");
        return zArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        boolean[] zArr = this.f3897a;
        if (zArr.length < i7) {
            int length = zArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i7);
            Qe.k.d(zArrCopyOf, "copyOf(...)");
            this.f3897a = zArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3898b;
    }
}
