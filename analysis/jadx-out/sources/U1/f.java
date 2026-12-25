package U1;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13226a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f13230e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13235l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13227b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13228c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13229d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13231f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f13232g = new float[9];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f13233h = new float[9];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b[] f13234i = new b[16];
    public int j = 0;
    public int k = 0;

    public f(int i10) {
        this.f13235l = i10;
    }

    public final void a(b bVar) {
        int i10 = 0;
        while (true) {
            int i11 = this.j;
            if (i10 >= i11) {
                b[] bVarArr = this.f13234i;
                if (i11 >= bVarArr.length) {
                    this.f13234i = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
                }
                b[] bVarArr2 = this.f13234i;
                int i12 = this.j;
                bVarArr2[i12] = bVar;
                this.j = i12 + 1;
                return;
            }
            if (this.f13234i[i10] == bVar) {
                return;
            } else {
                i10++;
            }
        }
    }

    public final void b(b bVar) {
        int i10 = this.j;
        int i11 = 0;
        while (i11 < i10) {
            if (this.f13234i[i11] == bVar) {
                while (i11 < i10 - 1) {
                    b[] bVarArr = this.f13234i;
                    int i12 = i11 + 1;
                    bVarArr[i11] = bVarArr[i12];
                    i11 = i12;
                }
                this.j--;
                return;
            }
            i11++;
        }
    }

    public final void c() {
        this.f13235l = 5;
        this.f13229d = 0;
        this.f13227b = -1;
        this.f13228c = -1;
        this.f13230e = 0.0f;
        this.f13231f = false;
        int i10 = this.j;
        for (int i11 = 0; i11 < i10; i11++) {
            this.f13234i[i11] = null;
        }
        this.j = 0;
        this.k = 0;
        this.f13226a = false;
        Arrays.fill(this.f13233h, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f13227b - ((f) obj).f13227b;
    }

    public final void d(c cVar, float f10) {
        this.f13230e = f10;
        this.f13231f = true;
        int i10 = this.j;
        this.f13228c = -1;
        for (int i11 = 0; i11 < i10; i11++) {
            this.f13234i[i11].h(cVar, this, false);
        }
        this.j = 0;
    }

    public final void e(c cVar, b bVar) {
        int i10 = this.j;
        for (int i11 = 0; i11 < i10; i11++) {
            this.f13234i[i11].i(cVar, bVar, false);
        }
        this.j = 0;
    }

    public final String toString() {
        return "" + this.f13227b;
    }
}
