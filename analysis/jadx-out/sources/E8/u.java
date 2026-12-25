package E8;

import Ca.C0253i;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f5161e = U3.f.J(new q(0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ae.q f5162f = U3.f.J(new q(1));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f5163g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5164h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f5165i;
    public final Z j;
    public final I k;

    public u(String str) {
        this.f5160d = str;
        Z zC = N.c(null);
        this.f5164h = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.f5165i = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.j = zC2;
        this.k = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0090, code lost:
    
        if (p104gf.D.p(2000, r0) == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(E8.u r6, Ge.c r7) {
        /*
            boolean r0 = r7 instanceof E8.t
            if (r0 == 0) goto L13
            r0 = r7
            E8.t r0 = (E8.t) r0
            int r1 = r0.f5159c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5159c = r1
            goto L18
        L13:
            E8.t r0 = new E8.t
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f5157a
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f5159c
            Ae.C r3 = Ae.C.f1672a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L38
            if (r2 == r5) goto L34
            if (r2 != r4) goto L2c
            Y4.b.P(r7)
            goto L93
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            Y4.b.P(r7)
            goto L51
        L38:
            Y4.b.P(r7)
            Ae.q r7 = r6.f5162f
            java.lang.Object r7 = r7.getValue()
            F8.i r7 = (F8.i) r7
            java.lang.String r2 = r6.f5163g
            r0.f5159c = r5
            r7.getClass()
            java.lang.Object r7 = F8.i.f(r7, r2, r0)
            if (r7 != r1) goto L51
            goto L92
        L51:
            ab.b r7 = (p011ab.AbstractC1081b) r7
            boolean r2 = r7 instanceof p011ab.L
            r5 = 0
            if (r2 == 0) goto L60
            r2 = r7
            ab.L r2 = (p011ab.L) r2
            java.lang.Object r2 = r2.f17850c
            if (r2 == 0) goto L60
            goto L61
        L60:
            r2 = r5
        L61:
            y8.o r2 = (p354y8.o) r2
            if (r2 == 0) goto L6e
            kf.Z r6 = r6.f5164h
            r6.getClass()
            r6.m(r5, r2)
            return r3
        L6e:
            boolean r2 = r7 instanceof p011ab.q
            if (r2 == 0) goto L75
            r5 = r7
            ab.q r5 = (p011ab.q) r5
        L75:
            if (r5 == 0) goto L7d
            java.lang.String r7 = r5.b()
            if (r7 != 0) goto L7f
        L7d:
            java.lang.String r7 = "网络数据异常"
        L7f:
            Zd.f r2 = Zd.f.f17125b
            Zd.e r5 = Zd.e.f17121a
            r5 = 10
            Zd.h.j(r7, r2, r5)
            r0.f5159c = r4
            r4 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r7 = p104gf.D.p(r4, r0)
            if (r7 != r1) goto L93
        L92:
            return r1
        L93:
            K8.a r6 = r6.n()
            K8.a.h(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.u.l(E8.u, Ge.c):java.lang.Object");
    }

    public static final Object m(u uVar, boolean z, Ge.j jVar) {
        String str = uVar.f5163g;
        p354y8.o oVar = (p354y8.o) uVar.f5164h.getValue();
        Ee.e eVar = null;
        String str2 = oVar != null ? oVar.f48952c : null;
        if (str2 == null) {
            str2 = "";
        }
        return p179m5.d.m0(new C0253i(new B8.g(str, str2, z), eVar, 19), jVar);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        String str = this.f5160d;
        if (str == null) {
            str = "";
        }
        this.f5163g = str;
        p221p4.g.x(this.f21129c, new r(this, null, 2));
    }

    public final K8.a n() {
        return (K8.a) this.f5161e.getValue();
    }
}
