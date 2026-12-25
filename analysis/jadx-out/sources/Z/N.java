package Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P f16296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16297d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(P p10, long j, int i7) {
        super(1);
        this.f16295b = i7;
        this.f16296c = p10;
        this.f16297d = j;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bd  */
    /* JADX WARN: Type inference failed for: r0v15, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r1v15, types: [Pe.d, Qe.l] */
    @Override // Pe.d
    public final Object f(Object obj) {
        long jC;
        int iOrdinal;
        switch (this.f16295b) {
            case 0:
                int iOrdinal2 = ((F) obj).ordinal();
                P p10 = this.f16296c;
                long j = this.f16297d;
                if (iOrdinal2 == 0) {
                    C0969z c0969z = p10.f16305t.f16312a.f16335c;
                    if (c0969z != null) {
                        j = ((N1.l) c0969z.f16427b.f(new N1.l(j))).f9961a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new Ae.g();
                    }
                    C0969z c0969z2 = p10.f16306u.f16315a.f16335c;
                    if (c0969z2 != null) {
                        j = ((N1.l) c0969z2.f16427b.f(new N1.l(j))).f9961a;
                    }
                }
                return new N1.l(j);
            case 1:
                F f10 = (F) obj;
                P p11 = this.f16296c;
                if (p11.f16310y == null || p11.U0() == null || Qe.k.a(p11.f16310y, p11.U0()) || (iOrdinal = f10.ordinal()) == 0 || iOrdinal == 1) {
                    jC = 0;
                } else {
                    if (iOrdinal != 2) {
                        throw new Ae.g();
                    }
                    C0969z c0969z3 = p11.f16306u.f16315a.f16335c;
                    if (c0969z3 != null) {
                        Pe.d dVar = c0969z3.f16427b;
                        long j10 = this.f16297d;
                        long j11 = ((N1.l) dVar.f(new N1.l(j10))).f9961a;
                        S0.d dVarU0 = p11.U0();
                        Qe.k.b(dVarU0);
                        N1.m mVar = N1.m.f9962a;
                        long jA = dVarU0.a(j10, j11, mVar);
                        S0.d dVar2 = p11.f16310y;
                        Qe.k.b(dVar2);
                        jC = N1.j.c(jA, dVar2.a(j10, j11, mVar));
                    } else {
                        jC = 0;
                    }
                }
                return new N1.j(jC);
            default:
                F f11 = (F) obj;
                P p12 = this.f16296c;
                a0 a0Var = p12.f16305t.f16312a.f16334b;
                long j12 = this.f16297d;
                long j13 = 0;
                long j14 = a0Var != null ? ((N1.j) a0Var.f16327a.f(new N1.l(j12))).f9955a : 0L;
                a0 a0Var2 = p12.f16306u.f16315a.f16334b;
                long j15 = a0Var2 != null ? ((N1.j) a0Var2.f16327a.f(new N1.l(j12))).f9955a : 0L;
                int iOrdinal3 = f11.ordinal();
                if (iOrdinal3 == 0) {
                    j13 = j14;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        throw new Ae.g();
                    }
                    j13 = j15;
                }
                return new N1.j(j13);
        }
    }
}
