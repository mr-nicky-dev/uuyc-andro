package Af;

import java.util.Arrays;

/* JADX INFO: renamed from: Af.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0103w extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f1691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1692b;

    @Override // Af.X
    public final Object a() {
        float[] fArrCopyOf = Arrays.copyOf(this.f1691a, this.f1692b);
        Oe.k.d(fArrCopyOf, "copyOf(...)");
        return fArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        float[] fArr = this.f1691a;
        if (fArr.length < i10) {
            int length = fArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i10);
            Oe.k.d(fArrCopyOf, "copyOf(...)");
            this.f1691a = fArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1692b;
    }
}
