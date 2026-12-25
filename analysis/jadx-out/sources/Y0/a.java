package Y0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15884e;

    public a(float f10, float f11) {
        this.f15880a = 1;
        this.f15882c = f10;
        this.f15883d = f11;
    }

    public float a() {
        return this.f15884e;
    }

    public float b() {
        return this.f15882c;
    }

    public float c() {
        return this.f15883d;
    }

    public float d() {
        return this.f15881b;
    }

    public void e(float f10, float f11, float f12, float f13) {
        this.f15881b = Math.max(f10, this.f15881b);
        this.f15882c = Math.max(f11, this.f15882c);
        this.f15883d = Math.min(f12, this.f15883d);
        this.f15884e = Math.min(f13, this.f15884e);
    }

    public boolean f() {
        return (this.f15881b >= this.f15883d) | (this.f15882c >= this.f15884e);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    public void g() {
        float f10 = this.f15883d;
        float f11 = this.f15882c;
        float f12 = 1.0f;
        if (1.0f > f11 || 1.0f < f10) {
            throw new IllegalArgumentException("Requested zoomRatio 1.0 is not within valid range [" + f10 + " , " + f11 + "]");
        }
        this.f15881b = 1.0f;
        if (f11 == f10) {
            f12 = 0.0f;
        } else if (1.0f != f11) {
            if (1.0f == f10) {
                f12 = 0.0f;
            } else {
                float f13 = 1.0f / f10;
                f12 = (1.0f - f13) / ((1.0f / f11) - f13);
            }
        }
        this.f15884e = f12;
    }

    public String toString() {
        switch (this.f15880a) {
            case 0:
                return "MutableRect(" + E.e.U(this.f15881b) + ", " + E.e.U(this.f15882c) + ", " + E.e.U(this.f15883d) + ", " + E.e.U(this.f15884e) + ')';
            default:
                return super.toString();
        }
    }

    public a() {
        this.f15880a = 0;
        this.f15881b = 0.0f;
        this.f15882c = 0.0f;
        this.f15883d = 0.0f;
        this.f15884e = 0.0f;
    }
}
