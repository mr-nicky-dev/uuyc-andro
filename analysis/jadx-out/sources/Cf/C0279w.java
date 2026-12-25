package Cf;

import java.util.Arrays;

/* JADX INFO: renamed from: Cf.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0279w extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f3970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3971b;

    @Override // Cf.X
    public final Object a() {
        float[] fArrCopyOf = Arrays.copyOf(this.f3970a, this.f3971b);
        Qe.k.d(fArrCopyOf, "copyOf(...)");
        return fArrCopyOf;
    }

    @Override // Cf.X
    public final void b(int i7) {
        float[] fArr = this.f3970a;
        if (fArr.length < i7) {
            int length = fArr.length * 2;
            if (i7 < length) {
                i7 = length;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i7);
            Qe.k.d(fArrCopyOf, "copyOf(...)");
            this.f3970a = fArrCopyOf;
        }
    }

    @Override // Cf.X
    public final int d() {
        return this.f3971b;
    }
}
