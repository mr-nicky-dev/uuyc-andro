package Cf;

import java.util.Arrays;

/* JADX INFO: renamed from: Cf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0264g extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f3907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3908b;

    @Override // Cf.X
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f3907a, this.f3908b);
        Qe.k.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        byte[] bArr = this.f3907a;
        if (bArr.length < i7) {
            int length = bArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i7);
            Qe.k.d(bArrCopyOf, "copyOf(...)");
            this.f3907a = bArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3908b;
    }
}
