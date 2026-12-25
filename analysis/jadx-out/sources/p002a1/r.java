package p002a1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f17473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f17474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f17475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f17476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f17477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f17478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f17479g;

    public /* synthetic */ r(double d9, double d10, double d11, double d12, double d13) {
        this(d9, d10, d11, d12, d13, 0.0d, 0.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Double.compare(this.f17473a, rVar.f17473a) == 0 && Double.compare(this.f17474b, rVar.f17474b) == 0 && Double.compare(this.f17475c, rVar.f17475c) == 0 && Double.compare(this.f17476d, rVar.f17476d) == 0 && Double.compare(this.f17477e, rVar.f17477e) == 0 && Double.compare(this.f17478f, rVar.f17478f) == 0 && Double.compare(this.f17479g, rVar.f17479g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f17479g) + ((Double.hashCode(this.f17478f) + ((Double.hashCode(this.f17477e) + ((Double.hashCode(this.f17476d) + ((Double.hashCode(this.f17475c) + ((Double.hashCode(this.f17474b) + (Double.hashCode(this.f17473a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f17473a + ", a=" + this.f17474b + ", b=" + this.f17475c + ", c=" + this.f17476d + ", d=" + this.f17477e + ", e=" + this.f17478f + ", f=" + this.f17479g + ')';
    }

    public r(double d9, double d10, double d11, double d12, double d13, double d14, double d15) {
        this.f17473a = d9;
        this.f17474b = d10;
        this.f17475c = d11;
        this.f17476d = d12;
        this.f17477e = d13;
        this.f17478f = d14;
        this.f17479g = d15;
        if (Double.isNaN(d10) || Double.isNaN(d11) || Double.isNaN(d12) || Double.isNaN(d13) || Double.isNaN(d14) || Double.isNaN(d15) || Double.isNaN(d9)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d9 == -2.0d || d9 == -3.0d) {
            return;
        }
        if (d13 < 0.0d || d13 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d13);
        }
        if (d13 == 0.0d && (d10 == 0.0d || d9 == 0.0d)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        }
        if (d13 >= 1.0d && d12 == 0.0d) {
            throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
        }
        if ((d10 == 0.0d || d9 == 0.0d) && d12 == 0.0d) {
            throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d12 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be increasing");
        }
        if (d10 < 0.0d || d9 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be positive or increasing");
        }
    }
}
