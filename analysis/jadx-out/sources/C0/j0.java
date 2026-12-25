package C0;

import B1.AbstractC0118s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0184u f2969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f2970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f2971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ B1.Y f2972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ m0 f2973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p004a3.D f2974g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(C0184u c0184u, String str, long j, B1.Y y6, m0 m0Var, p004a3.D d9, Ee.e eVar) {
        super(2, eVar);
        this.f2969b = c0184u;
        this.f2970c = str;
        this.f2971d = j;
        this.f2972e = y6;
        this.f2973f = m0Var;
        this.f2974g = d9;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new j0(this.f2969b, this.f2970c, this.f2971d, this.f2972e, this.f2973f, this.f2974g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((j0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f2968a;
        String str = this.f2970c;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f2968a = 1;
            C0184u c0184u = this.f2969b;
            c0184u.getClass();
            if (str.length() == 0) {
                obj = null;
            } else {
                long j = this.f2971d;
                if (B1.Y.c(j)) {
                    obj = null;
                } else {
                    obj = p104gf.D.R(c0184u.f3059a, new A0.g(c0184u, new C0183t(str, j, c0184u, null), (Ee.e) null), this);
                }
            }
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        B1.Y y6 = (B1.Y) obj;
        Ae.C c10 = Ae.C.f1672a;
        if (y6 != null) {
            long j10 = y6.f2159a;
            int i10 = (int) (j10 >> 32);
            p004a3.D d9 = this.f2974g;
            d9.c(i10);
            int i11 = (int) (j10 & 4294967295L);
            d9.c(i11);
            long jB = AbstractC0118s.b(i10, i11);
            if (!B1.Y.a(jB, this.f2972e)) {
                m0 m0Var = this.f2973f;
                if (Qe.k.a(m0Var.o().f6862a.f2186b, str) && d9 == m0Var.f2993b) {
                    m0Var.f2994c.f(m0.g(m0Var.o().f6862a, jB));
                    m0Var.f3011v = new B1.Y(jB);
                }
            }
        }
        return c10;
    }
}
