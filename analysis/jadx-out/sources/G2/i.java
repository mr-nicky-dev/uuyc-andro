package G2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f6919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f6920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f6921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f6922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f6923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f6924i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double f6916a = Math.sqrt(1500.0d);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f6917b = 0.5d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6918c = false;
    public final d j = new d();

    public i(float f10) {
        this.f6924i = f10;
    }

    public final d a(double d9, double d10, long j) {
        double dSin;
        double dCos;
        if (!this.f6918c) {
            if (this.f6924i == Double.MAX_VALUE) {
                throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
            }
            double d11 = this.f6917b;
            if (d11 > 1.0d) {
                double d12 = this.f6916a;
                this.f6921f = (Math.sqrt((d11 * d11) - 1.0d) * d12) + ((-d11) * d12);
                double d13 = this.f6917b;
                double d14 = this.f6916a;
                this.f6922g = ((-d13) * d14) - (Math.sqrt((d13 * d13) - 1.0d) * d14);
            } else if (d11 >= 0.0d && d11 < 1.0d) {
                this.f6923h = Math.sqrt(1.0d - (d11 * d11)) * this.f6916a;
            }
            this.f6918c = true;
        }
        double d15 = j / 1000.0d;
        double d16 = d9 - this.f6924i;
        double d17 = this.f6917b;
        if (d17 > 1.0d) {
            double d18 = this.f6922g;
            double d19 = ((d18 * d16) - d10) / (d18 - this.f6921f);
            double d20 = d16 - d19;
            dSin = (Math.pow(2.718281828459045d, this.f6921f * d15) * d19) + (Math.pow(2.718281828459045d, d18 * d15) * d20);
            double d21 = this.f6922g;
            double dPow = Math.pow(2.718281828459045d, d21 * d15) * d20 * d21;
            double d22 = this.f6921f;
            dCos = (Math.pow(2.718281828459045d, d22 * d15) * d19 * d22) + dPow;
        } else if (d17 == 1.0d) {
            double d23 = this.f6916a;
            double d24 = (d23 * d16) + d10;
            double d25 = (d24 * d15) + d16;
            double dPow2 = Math.pow(2.718281828459045d, (-d23) * d15) * d25;
            double dPow3 = Math.pow(2.718281828459045d, (-this.f6916a) * d15) * d25;
            double d26 = -this.f6916a;
            dCos = (Math.pow(2.718281828459045d, d26 * d15) * d24) + (dPow3 * d26);
            dSin = dPow2;
        } else {
            double d27 = 1.0d / this.f6923h;
            double d28 = this.f6916a;
            double d29 = ((d17 * d28 * d16) + d10) * d27;
            dSin = ((Math.sin(this.f6923h * d15) * d29) + (Math.cos(this.f6923h * d15) * d16)) * Math.pow(2.718281828459045d, (-d17) * d28 * d15);
            double d30 = this.f6916a;
            double d31 = this.f6917b;
            double d32 = (-d30) * dSin * d31;
            double dPow4 = Math.pow(2.718281828459045d, (-d31) * d30 * d15);
            double d33 = this.f6923h;
            double dSin2 = Math.sin(d33 * d15) * (-d33) * d16;
            double d34 = this.f6923h;
            dCos = (((Math.cos(d34 * d15) * d29 * d34) + dSin2) * dPow4) + d32;
        }
        float f10 = (float) (dSin + this.f6924i);
        d dVar = this.j;
        dVar.f6895a = f10;
        dVar.f6896b = (float) dCos;
        return dVar;
    }
}
