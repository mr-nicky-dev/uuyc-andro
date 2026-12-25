package Cf;

/* JADX INFO: renamed from: Cf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0276d implements CharSequence {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char[] f3576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3577b;

    public C0276d(char[] cArr) {
        this.f3576a = cArr;
        this.f3577b = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i10) {
        return this.f3576a[i10];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f3577b;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i10, int i11) {
        return Xe.v.U(this.f3576a, i10, Math.min(i11, this.f3577b));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i10 = this.f3577b;
        return Xe.v.U(this.f3576a, 0, Math.min(i10, i10));
    }
}
