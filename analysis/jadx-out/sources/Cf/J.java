package Cf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f3855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3856b;

    @Override // Cf.X
    public final Object a() {
        long[] jArrCopyOf = Arrays.copyOf(this.f3855a, this.f3856b);
        Qe.k.d(jArrCopyOf, "copyOf(...)");
        return jArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        long[] jArr = this.f3855a;
        if (jArr.length < i7) {
            int length = jArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            long[] jArrCopyOf = Arrays.copyOf(jArr, i7);
            Qe.k.d(jArrCopyOf, "copyOf(...)");
            this.f3855a = jArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3856b;
    }
}
