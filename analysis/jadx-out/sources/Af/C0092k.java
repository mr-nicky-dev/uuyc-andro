package Af;

import java.util.Arrays;

/* JADX INFO: renamed from: Af.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0092k extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char[] f1642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1643b;

    @Override // Af.X
    public final Object a() {
        char[] cArrCopyOf = Arrays.copyOf(this.f1642a, this.f1643b);
        Oe.k.d(cArrCopyOf, "copyOf(...)");
        return cArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        char[] cArr = this.f1642a;
        if (cArr.length < i10) {
            int length = cArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i10);
            Oe.k.d(cArrCopyOf, "copyOf(...)");
            this.f1642a = cArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1643b;
    }
}
