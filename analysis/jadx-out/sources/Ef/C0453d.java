package Ef;

/* JADX INFO: renamed from: Ef.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0453d implements CharSequence {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char[] f5936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5937b;

    public C0453d(char[] cArr) {
        this.f5936a = cArr;
        this.f5937b = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i7) {
        return this.f5936a[i7];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f5937b;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i7, int i10) {
        return Ze.u.l0(this.f5936a, i7, Math.min(i10, this.f5937b));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i7 = this.f5937b;
        return Ze.u.l0(this.f5936a, 0, Math.min(i7, i7));
    }
}
