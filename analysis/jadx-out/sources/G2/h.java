package G2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends f {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public i f6315s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f6316t;

    @Override // G2.f
    public final void c() {
        i iVar = this.f6315s;
        if (iVar == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double d9 = (float) iVar.f6325i;
        if (d9 > this.f6310f) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d9 < this.f6311g) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.f6313i * 0.75f);
        iVar.f6320d = dAbs;
        iVar.f6321e = dAbs * 62.5d;
        super.c();
    }

    @Override // G2.f
    public final boolean d(long j) {
        if (this.f6316t != Float.MAX_VALUE) {
            i iVar = this.f6315s;
            double d9 = iVar.f6325i;
            long j10 = j / 2;
            d dVarA = iVar.a(this.f6306b, this.f6305a, j10);
            i iVar2 = this.f6315s;
            iVar2.f6325i = this.f6316t;
            this.f6316t = Float.MAX_VALUE;
            d dVarA2 = iVar2.a(dVarA.f6296a, dVarA.f6297b, j10);
            this.f6306b = dVarA2.f6296a;
            this.f6305a = dVarA2.f6297b;
        } else {
            d dVarA3 = this.f6315s.a(this.f6306b, this.f6305a, j);
            this.f6306b = dVarA3.f6296a;
            this.f6305a = dVarA3.f6297b;
        }
        float fMax = Math.max(this.f6306b, this.f6311g);
        this.f6306b = fMax;
        float fMin = Math.min(fMax, this.f6310f);
        this.f6306b = fMin;
        float f10 = this.f6305a;
        i iVar3 = this.f6315s;
        iVar3.getClass();
        if (Math.abs(f10) >= iVar3.f6321e || Math.abs(fMin - ((float) iVar3.f6325i)) >= iVar3.f6320d) {
            return false;
        }
        this.f6306b = (float) this.f6315s.f6325i;
        this.f6305a = 0.0f;
        return true;
    }
}
