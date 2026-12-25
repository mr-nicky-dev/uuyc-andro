package p078f2;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f34147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f34148b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f34150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f34151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f34153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f34154h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f34155i;
    public int[] j;
    public boolean[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34156l;

    public final void a(int i7, float f10) {
        int i10 = this.f34152f;
        int[] iArr = this.f34150d;
        if (i10 >= iArr.length) {
            this.f34150d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f34151e;
            this.f34151e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f34150d;
        int i11 = this.f34152f;
        iArr2[i11] = i7;
        float[] fArr2 = this.f34151e;
        this.f34152f = i11 + 1;
        fArr2[i11] = f10;
    }

    public final void b(int i7, int i10) {
        int i11 = this.f34149c;
        int[] iArr = this.f34147a;
        if (i11 >= iArr.length) {
            this.f34147a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f34148b;
            this.f34148b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f34147a;
        int i12 = this.f34149c;
        iArr3[i12] = i7;
        int[] iArr4 = this.f34148b;
        this.f34149c = i12 + 1;
        iArr4[i12] = i10;
    }

    public final void c(int i7, String str) {
        int i10 = this.f34155i;
        int[] iArr = this.f34153g;
        if (i10 >= iArr.length) {
            this.f34153g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f34154h;
            this.f34154h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f34153g;
        int i11 = this.f34155i;
        iArr2[i11] = i7;
        String[] strArr2 = this.f34154h;
        this.f34155i = i11 + 1;
        strArr2[i11] = str;
    }

    public final void d(int i7, boolean z) {
        int i10 = this.f34156l;
        int[] iArr = this.j;
        if (i10 >= iArr.length) {
            this.j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.k;
            this.k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.j;
        int i11 = this.f34156l;
        iArr2[i11] = i7;
        boolean[] zArr2 = this.k;
        this.f34156l = i11 + 1;
        zArr2[i11] = z;
    }
}
