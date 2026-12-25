package Af;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f1680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1681b;

    @Override // Af.X
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f1680a, this.f1681b);
        Oe.k.d(sArrCopyOf, "copyOf(...)");
        return new p357ye.z(sArrCopyOf);
    }

    @Override // Af.X
    public final void b(int i10) {
        short[] sArr = this.f1680a;
        if (sArr.length < i10) {
            int length = sArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i10);
            Oe.k.d(sArrCopyOf, "copyOf(...)");
            this.f1680a = sArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1681b;
    }
}
