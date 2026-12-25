package Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f11430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11433d;

    public g(long j, k kVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.f11430a = kVar;
        this.f11431b = j;
        P0.k kVar2 = m.f11450a;
        if (j != 0) {
            k kVarD = d();
            long j10 = kVarD.f11445c;
            long[] jArr = kVarD.f11446d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j11 = kVarD.f11444b;
                if (j11 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j11);
                } else {
                    long j12 = kVarD.f11443a;
                    if (j12 != 0) {
                        j10 += (long) 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j12);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j10;
            }
            synchronized (m.f11452c) {
                iA = m.f11455f.a(j);
            }
        } else {
            iA = -1;
        }
        this.f11433d = iA;
    }

    public static void q(g gVar) {
        m.f11451b.a0(gVar);
    }

    public final void a() {
        synchronized (m.f11452c) {
            b();
            p();
        }
    }

    public void b() {
        m.f11453d = m.f11453d.b(g());
    }

    public abstract void c();

    public k d() {
        return this.f11430a;
    }

    public abstract Ne.d e();

    public abstract boolean f();

    public long g() {
        return this.f11431b;
    }

    public int h() {
        return 0;
    }

    public abstract Ne.d i();

    public final g j() {
        U3.r rVar = m.f11451b;
        g gVar = (g) rVar.R();
        rVar.a0(this);
        return gVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(y yVar);

    public final void o() {
        int i10 = this.f11433d;
        if (i10 >= 0) {
            m.u(i10);
            this.f11433d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(k kVar) {
        this.f11430a = kVar;
    }

    public void s(long j) {
        this.f11431b = j;
    }

    public void t(int i10) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract g u(Ne.d dVar);
}
