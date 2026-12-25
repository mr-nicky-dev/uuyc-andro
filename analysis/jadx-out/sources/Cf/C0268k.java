package Cf;

import java.util.Arrays;

/* JADX INFO: renamed from: Cf.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0268k extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char[] f3921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3922b;

    @Override // Cf.X
    public final Object a() {
        char[] cArrCopyOf = Arrays.copyOf(this.f3921a, this.f3922b);
        Qe.k.d(cArrCopyOf, "copyOf(...)");
        return cArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        char[] cArr = this.f3921a;
        if (cArr.length < i7) {
            int length = cArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i7);
            Qe.k.d(cArrCopyOf, "copyOf(...)");
            this.f3921a = cArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3922b;
    }
}
