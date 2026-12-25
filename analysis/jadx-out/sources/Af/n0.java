package Af;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f1654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1655b;

    @Override // Af.X
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.f1654a, this.f1655b);
        Oe.k.d(iArrCopyOf, "copyOf(...)");
        return new p357ye.u(iArrCopyOf);
    }

    @Override // Af.X
    public final void b(int i10) {
        int[] iArr = this.f1654a;
        if (iArr.length < i10) {
            int length = iArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i10);
            Oe.k.d(iArrCopyOf, "copyOf(...)");
            this.f1654a = iArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1655b;
    }
}
