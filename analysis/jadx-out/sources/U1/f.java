package U1;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13720a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f13724e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13729l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13721b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13722c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13723d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13725f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f13726g = new float[9];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f13727h = new float[9];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b[] f13728i = new b[16];
    public int j = 0;
    public int k = 0;

    public f(int i7) {
        this.f13729l = i7;
    }

    public final void a(b bVar) {
        int i7 = 0;
        while (true) {
            int i10 = this.j;
            if (i7 >= i10) {
                b[] bVarArr = this.f13728i;
                if (i10 >= bVarArr.length) {
                    this.f13728i = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
                }
                b[] bVarArr2 = this.f13728i;
                int i11 = this.j;
                bVarArr2[i11] = bVar;
                this.j = i11 + 1;
                return;
            }
            if (this.f13728i[i7] == bVar) {
                return;
            } else {
                i7++;
            }
        }
    }

    public final void b(b bVar) {
        int i7 = this.j;
        int i10 = 0;
        while (i10 < i7) {
            if (this.f13728i[i10] == bVar) {
                while (i10 < i7 - 1) {
                    b[] bVarArr = this.f13728i;
                    int i11 = i10 + 1;
                    bVarArr[i10] = bVarArr[i11];
                    i10 = i11;
                }
                this.j--;
                return;
            }
            i10++;
        }
    }

    public final void c() {
        this.f13729l = 5;
        this.f13723d = 0;
        this.f13721b = -1;
        this.f13722c = -1;
        this.f13724e = 0.0f;
        this.f13725f = false;
        int i7 = this.j;
        for (int i10 = 0; i10 < i7; i10++) {
            this.f13728i[i10] = null;
        }
        this.j = 0;
        this.k = 0;
        this.f13720a = false;
        Arrays.fill(this.f13727h, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f13721b - ((f) obj).f13721b;
    }

    public final void d(c cVar, float f10) {
        this.f13724e = f10;
        this.f13725f = true;
        int i7 = this.j;
        this.f13722c = -1;
        for (int i10 = 0; i10 < i7; i10++) {
            this.f13728i[i10].h(cVar, this, false);
        }
        this.j = 0;
    }

    public final void e(c cVar, b bVar) {
        int i7 = this.j;
        for (int i10 = 0; i10 < i7; i10++) {
            this.f13728i[i10].i(cVar, bVar, false);
        }
        this.j = 0;
    }

    public final String toString() {
        return "" + this.f13721b;
    }
}
