package Af;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f1626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1627b;

    @Override // Af.X
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f1626a, this.f1627b);
        Oe.k.d(sArrCopyOf, "copyOf(...)");
        return sArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        short[] sArr = this.f1626a;
        if (sArr.length < i10) {
            int length = sArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i10);
            Oe.k.d(sArrCopyOf, "copyOf(...)");
            this.f1626a = sArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1627b;
    }
}
