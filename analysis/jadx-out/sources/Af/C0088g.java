package Af;

import java.util.Arrays;

/* JADX INFO: renamed from: Af.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0088g extends X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f1628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1629b;

    @Override // Af.X
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f1628a, this.f1629b);
        Oe.k.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    @Override // Af.X
    public final void b(int i10) {
        byte[] bArr = this.f1628a;
        if (bArr.length < i10) {
            int length = bArr.length * 2;
            if (i10 < length) {
                i10 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i10);
            Oe.k.d(bArrCopyOf, "copyOf(...)");
            this.f1628a = bArrCopyOf;
        }
    }

    @Override // Af.X
    public final int d() {
        return this.f1629b;
    }
}
