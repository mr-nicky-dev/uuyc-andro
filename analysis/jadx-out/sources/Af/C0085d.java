package Af;

import java.util.Arrays;

/* JADX INFO: renamed from: Af.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0085d extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean[] f1618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1619b;

    @Override // Af.X
    public final Object a() {
        boolean[] zArrCopyOf = Arrays.copyOf(this.f1618a, this.f1619b);
        Oe.k.d(zArrCopyOf, "copyOf(...)");
        return zArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        boolean[] zArr = this.f1618a;
        if (zArr.length < i10) {
            int length = zArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i10);
            Oe.k.d(zArrCopyOf, "copyOf(...)");
            this.f1618a = zArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1619b;
    }
}
