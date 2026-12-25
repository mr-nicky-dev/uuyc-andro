package X;

/* JADX INFO: renamed from: X.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0926h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15364c;

    public void a(int i7) {
        int[] iArr = this.f15362a;
        int i10 = this.f15363b;
        iArr[i10] = i7;
        int i11 = this.f15364c & (i10 + 1);
        this.f15363b = i11;
        if (i11 == 0) {
            int length = iArr.length;
            int i12 = length << 1;
            if (i12 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i12];
            Be.k.Y(iArr, 0, 0, iArr2, length);
            Be.k.Y(this.f15362a, length, 0, iArr2, 0);
            this.f15362a = iArr2;
            this.f15363b = length;
            this.f15364c = i12 - 1;
        }
    }

    public int b(int i7) {
        if (i7 >= 0) {
            int i10 = this.f15363b;
            int i11 = this.f15364c;
            if (i7 < (i10 & i11)) {
                return this.f15362a[i7 & i11];
            }
        }
        throw new ArrayIndexOutOfBoundsException();
    }
}
