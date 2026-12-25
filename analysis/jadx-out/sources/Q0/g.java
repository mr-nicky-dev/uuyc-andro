package Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f11451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11454d;

    public g(long j, k kVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.f11451a = kVar;
        this.f11452b = j;
        l lVar = n.f11472a;
        if (j != 0) {
            k kVarD = d();
            long j10 = kVarD.f11466c;
            long[] jArr = kVarD.f11467d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j11 = kVarD.f11465b;
                if (j11 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j11);
                } else {
                    long j12 = kVarD.f11464a;
                    if (j12 != 0) {
                        j10 += (long) 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j12);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j10;
            }
            synchronized (n.f11474c) {
                iA = n.f11477f.a(j);
            }
        } else {
            iA = -1;
        }
        this.f11454d = iA;
    }

    public static void q(g gVar) {
        n.f11473b.k(gVar);
    }

    public final void a() {
        synchronized (n.f11474c) {
            b();
            p();
        }
    }

    public void b() {
        n.f11475d = n.f11475d.b(g());
    }

    public abstract void c();

    public k d() {
        return this.f11451a;
    }

    public abstract Pe.d e();

    public abstract boolean f();

    public long g() {
        return this.f11452b;
    }

    public int h() {
        return 0;
    }

    public abstract Pe.d i();

    public final g j() {
        U3.r rVar = n.f11473b;
        g gVar = (g) rVar.b();
        rVar.k(this);
        return gVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(z zVar);

    public final void o() {
        int i7 = this.f11454d;
        if (i7 >= 0) {
            n.u(i7);
            this.f11454d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(k kVar) {
        this.f11451a = kVar;
    }

    public void s(long j) {
        this.f11452b = j;
    }

    public void t(int i7) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract g u(Pe.d dVar);
}
