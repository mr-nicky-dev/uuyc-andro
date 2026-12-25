package Cf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f3923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3924b;

    @Override // Cf.X
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f3923a, this.f3924b);
        Qe.k.d(bArrCopyOf, "copyOf(...)");
        return new Ae.u(bArrCopyOf);
    }

    @Override // Cf.X
    public final void b(int i7) {
        byte[] bArr = this.f3923a;
        if (bArr.length < i7) {
            int length = bArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i7);
            Qe.k.d(bArrCopyOf, "copyOf(...)");
            this.f3923a = bArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3924b;
    }
}
