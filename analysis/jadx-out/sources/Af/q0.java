package Af;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f1664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1665b;

    @Override // Af.X
    public final Object a() {
        long[] jArrCopyOf = Arrays.copyOf(this.f1664a, this.f1665b);
        Oe.k.d(jArrCopyOf, "copyOf(...)");
        return new p357ye.w(jArrCopyOf);
    }

    @Override // Af.X
    public final void b(int i10) {
        long[] jArr = this.f1664a;
        if (jArr.length < i10) {
            int length = jArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            long[] jArrCopyOf = Arrays.copyOf(jArr, i10);
            Oe.k.d(jArrCopyOf, "copyOf(...)");
            this.f1664a = jArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1665b;
    }
}
