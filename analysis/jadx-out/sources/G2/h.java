package G2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends f {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public i f6914s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f6915t;

    @Override // G2.f
    public final void c() {
        i iVar = this.f6914s;
        if (iVar == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double d9 = (float) iVar.f6924i;
        if (d9 > this.f6909f) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d9 < this.f6910g) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.f6912i * 0.75f);
        iVar.f6919d = dAbs;
        iVar.f6920e = dAbs * 62.5d;
        super.c();
    }

    @Override // G2.f
    public final boolean d(long j) {
        if (this.f6915t != Float.MAX_VALUE) {
            i iVar = this.f6914s;
            double d9 = iVar.f6924i;
            long j10 = j / 2;
            d dVarA = iVar.a(this.f6905b, this.f6904a, j10);
            i iVar2 = this.f6914s;
            iVar2.f6924i = this.f6915t;
            this.f6915t = Float.MAX_VALUE;
            d dVarA2 = iVar2.a(dVarA.f6895a, dVarA.f6896b, j10);
            this.f6905b = dVarA2.f6895a;
            this.f6904a = dVarA2.f6896b;
        } else {
            d dVarA3 = this.f6914s.a(this.f6905b, this.f6904a, j);
            this.f6905b = dVarA3.f6895a;
            this.f6904a = dVarA3.f6896b;
        }
        float fMax = Math.max(this.f6905b, this.f6910g);
        this.f6905b = fMax;
        float fMin = Math.min(fMax, this.f6909f);
        this.f6905b = fMin;
        float f10 = this.f6904a;
        i iVar3 = this.f6914s;
        iVar3.getClass();
        if (Math.abs(f10) >= iVar3.f6920e || Math.abs(fMin - ((float) iVar3.f6924i)) >= iVar3.f6919d) {
            return false;
        }
        this.f6905b = (float) this.f6914s.f6924i;
        this.f6904a = 0.0f;
        return true;
    }
}
