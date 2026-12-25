package Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P f16287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16288d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(P p10, long j, int i10) {
        super(1);
        this.f16286b = i10;
        this.f16287c = p10;
        this.f16288d = j;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bd  */
    /* JADX WARN: Type inference failed for: r0v15, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r1v15, types: [Ne.d, Oe.l] */
    @Override // Ne.d
    public final Object e(Object obj) {
        long jC;
        int iOrdinal;
        switch (this.f16286b) {
            case 0:
                int iOrdinal2 = ((F) obj).ordinal();
                P p10 = this.f16287c;
                long j = this.f16288d;
                if (iOrdinal2 == 0) {
                    C1002z c1002z = p10.f16296t.f16303a.f16326c;
                    if (c1002z != null) {
                        j = ((N1.l) c1002z.f16418b.e(new N1.l(j))).f9461a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new K4.a();
                    }
                    C1002z c1002z2 = p10.f16297u.f16306a.f16326c;
                    if (c1002z2 != null) {
                        j = ((N1.l) c1002z2.f16418b.e(new N1.l(j))).f9461a;
                    }
                }
                return new N1.l(j);
            case 1:
                F f10 = (F) obj;
                P p11 = this.f16287c;
                if (p11.f16301y == null || p11.U0() == null || Oe.k.a(p11.f16301y, p11.U0()) || (iOrdinal = f10.ordinal()) == 0 || iOrdinal == 1) {
                    jC = 0;
                } else {
                    if (iOrdinal != 2) {
                        throw new K4.a();
                    }
                    C1002z c1002z3 = p11.f16297u.f16306a.f16326c;
                    if (c1002z3 != null) {
                        Ne.d dVar = c1002z3.f16418b;
                        long j10 = this.f16288d;
                        long j11 = ((N1.l) dVar.e(new N1.l(j10))).f9461a;
                        S0.d dVarU0 = p11.U0();
                        Oe.k.b(dVarU0);
                        N1.m mVar = N1.m.f9462a;
                        long jA = dVarU0.a(j10, j11, mVar);
                        S0.d dVar2 = p11.f16301y;
                        Oe.k.b(dVar2);
                        jC = N1.j.c(jA, dVar2.a(j10, j11, mVar));
                    } else {
                        jC = 0;
                    }
                }
                return new N1.j(jC);
            default:
                F f11 = (F) obj;
                P p12 = this.f16287c;
                a0 a0Var = p12.f16296t.f16303a.f16325b;
                long j12 = this.f16288d;
                long j13 = 0;
                long j14 = a0Var != null ? ((N1.j) a0Var.f16318a.e(new N1.l(j12))).f9455a : 0L;
                a0 a0Var2 = p12.f16297u.f16306a.f16325b;
                long j15 = a0Var2 != null ? ((N1.j) a0Var2.f16318a.e(new N1.l(j12))).f9455a : 0L;
                int iOrdinal3 = f11.ordinal();
                if (iOrdinal3 == 0) {
                    j13 = j14;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        throw new K4.a();
                    }
                    j13 = j15;
                }
                return new N1.j(j13);
        }
    }
}
