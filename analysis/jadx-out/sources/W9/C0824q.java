package W9;

/* JADX INFO: renamed from: W9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0824q implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ge.j f14351a;

    /* JADX WARN: Multi-variable type inference failed */
    public C0824q(Pe.d dVar) {
        this.f14351a = (Ge.j) dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v13, types: [Ge.j, Pe.d] */
    @Override // W9.F
    public final Object a(Ee.e eVar) {
        C0823p c0823p;
        if (eVar instanceof C0823p) {
            c0823p = (C0823p) eVar;
            int i7 = c0823p.f14350c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0823p.f14350c = i7 - Integer.MIN_VALUE;
            } else {
                c0823p = new C0823p(this, (Ge.c) eVar);
            }
        } else {
            c0823p = new C0823p(this, (Ge.c) eVar);
        }
        Object obj = c0823p.f14348a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0823p.f14350c;
        if (i10 == 0) {
            Y4.b.P(obj);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (!((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.o()) {
                return Boolean.TRUE;
            }
            c0823p.f14350c = 1;
            if (this.f14351a.f(c0823p) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return Boolean.FALSE;
    }
}
