package C0;

import B1.AbstractC0149s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0266t f3207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f3208c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f3209d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ B1.Z f3210e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ g0 f3211f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p004a3.E f3212g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(C0266t c0266t, String str, long j, B1.Z z, g0 g0Var, p004a3.E e5, Ce.d dVar) {
        super(2, dVar);
        this.f3207b = c0266t;
        this.f3208c = str;
        this.f3209d = j;
        this.f3210e = z;
        this.f3211f = g0Var;
        this.f3212g = e5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new d0(this.f3207b, this.f3208c, this.f3209d, this.f3210e, this.f3211f, this.f3212g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((d0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f3206a;
        String str = this.f3208c;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f3206a = 1;
            C0266t c0266t = this.f3207b;
            c0266t.getClass();
            if (str.length() == 0) {
                obj = null;
            } else {
                long j = this.f3209d;
                if (B1.Z.c(j)) {
                    obj = null;
                } else {
                    obj = ef.D.R(c0266t.f3322a, new A0.g(c0266t, new C0265s(str, j, c0266t, null), (Ce.d) null), this);
                }
            }
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        B1.Z z = (B1.Z) obj;
        p357ye.A a10 = p357ye.A.f48718a;
        if (z != null) {
            long j10 = z.f2114a;
            int i11 = (int) (j10 >> 32);
            p004a3.E e5 = this.f3212g;
            e5.c(i11);
            int i12 = (int) (j10 & 4294967295L);
            e5.c(i12);
            long jB = AbstractC0149s.b(i11, i12);
            if (!B1.Z.a(jB, this.f3210e)) {
                g0 g0Var = this.f3211f;
                if (Oe.k.a(g0Var.o().f6263a.f2141b, str) && e5 == g0Var.f3233b) {
                    g0Var.f3234c.e(g0.g(g0Var.o().f6263a, jB));
                    g0Var.f3251v = new B1.Z(jB);
                }
            }
        }
        return a10;
    }
}
