package X;

/* JADX INFO: renamed from: X.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0898h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15105c;

    public void a(int i10) {
        int[] iArr = this.f15103a;
        int i11 = this.f15104b;
        iArr[i11] = i10;
        int i12 = this.f15105c & (i11 + 1);
        this.f15104b = i12;
        if (i12 == 0) {
            int length = iArr.length;
            int i13 = length << 1;
            if (i13 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i13];
            p370ze.k.N(iArr, 0, 0, iArr2, length);
            p370ze.k.N(this.f15103a, length, 0, iArr2, 0);
            this.f15103a = iArr2;
            this.f15104b = length;
            this.f15105c = i13 - 1;
        }
    }

    public int b(int i10) {
        if (i10 >= 0) {
            int i11 = this.f15104b;
            int i12 = this.f15105c;
            if (i10 < (i11 & i12)) {
                return this.f15103a[i10 & i12];
            }
        }
        throw new ArrayIndexOutOfBoundsException();
    }
}
