package p002a1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f16973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f16974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f16975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f16976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f16977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f16978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f16979g;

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
        return Double.compare(this.f16973a, rVar.f16973a) == 0 && Double.compare(this.f16974b, rVar.f16974b) == 0 && Double.compare(this.f16975c, rVar.f16975c) == 0 && Double.compare(this.f16976d, rVar.f16976d) == 0 && Double.compare(this.f16977e, rVar.f16977e) == 0 && Double.compare(this.f16978f, rVar.f16978f) == 0 && Double.compare(this.f16979g, rVar.f16979g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f16979g) + ((Double.hashCode(this.f16978f) + ((Double.hashCode(this.f16977e) + ((Double.hashCode(this.f16976d) + ((Double.hashCode(this.f16975c) + ((Double.hashCode(this.f16974b) + (Double.hashCode(this.f16973a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f16973a + ", a=" + this.f16974b + ", b=" + this.f16975c + ", c=" + this.f16976d + ", d=" + this.f16977e + ", e=" + this.f16978f + ", f=" + this.f16979g + ')';
    }

    public r(double d9, double d10, double d11, double d12, double d13, double d14, double d15) {
        this.f16973a = d9;
        this.f16974b = d10;
        this.f16975c = d11;
        this.f16976d = d12;
        this.f16977e = d13;
        this.f16978f = d14;
        this.f16979g = d15;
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
