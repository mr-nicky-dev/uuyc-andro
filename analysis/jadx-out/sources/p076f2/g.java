package p076f2;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f35092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f35093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f35095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f35096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f35098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f35099h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f35100i;
    public int[] j;
    public boolean[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35101l;

    public final void a(int i10, float f10) {
        int i11 = this.f35097f;
        int[] iArr = this.f35095d;
        if (i11 >= iArr.length) {
            this.f35095d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f35096e;
            this.f35096e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f35095d;
        int i12 = this.f35097f;
        iArr2[i12] = i10;
        float[] fArr2 = this.f35096e;
        this.f35097f = i12 + 1;
        fArr2[i12] = f10;
    }

    public final void b(int i10, int i11) {
        int i12 = this.f35094c;
        int[] iArr = this.f35092a;
        if (i12 >= iArr.length) {
            this.f35092a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f35093b;
            this.f35093b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f35092a;
        int i13 = this.f35094c;
        iArr3[i13] = i10;
        int[] iArr4 = this.f35093b;
        this.f35094c = i13 + 1;
        iArr4[i13] = i11;
    }

    public final void c(int i10, String str) {
        int i11 = this.f35100i;
        int[] iArr = this.f35098g;
        if (i11 >= iArr.length) {
            this.f35098g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f35099h;
            this.f35099h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f35098g;
        int i12 = this.f35100i;
        iArr2[i12] = i10;
        String[] strArr2 = this.f35099h;
        this.f35100i = i12 + 1;
        strArr2[i12] = str;
    }

    public final void d(int i10, boolean z) {
        int i11 = this.f35101l;
        int[] iArr = this.j;
        if (i11 >= iArr.length) {
            this.j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.k;
            this.k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.j;
        int i12 = this.f35101l;
        iArr2[i12] = i10;
        boolean[] zArr2 = this.k;
        this.f35101l = i12 + 1;
        zArr2[i12] = z;
    }
}
