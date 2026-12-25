package E8;

import A0.AbstractC0055b;
import Zb.X;
import p104gf.z0;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5068e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f5069f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f5070g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5071h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5072i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public z0 f5073l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f5074m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5075n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5076o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5077p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5078q;

    public c(String str) {
        this.f5067d = str;
        Ae.j jVar = Ae.j.f1682a;
        this.f5068e = U3.f.I(jVar, new Ac.k(4));
        Z zC = N.c("");
        this.f5069f = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.f5070g = zC;
        Z zC2 = N.c(0);
        this.f5071h = zC2;
        this.f5072i = zC2;
        Z zC3 = N.c(Boolean.FALSE);
        this.j = zC3;
        this.k = zC3;
        this.f5074m = U3.f.I(jVar, new Ac.k(5));
        Z zC4 = N.c("");
        this.f5075n = zC4;
        this.f5076o = zC4;
        Z zC5 = N.c("");
        this.f5077p = zC5;
        this.f5078q = zC5;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c8, code lost:
    
        if (r12 == r5) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(E8.c r14, Ge.c r15) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.c.l(E8.c, Ge.c):java.lang.Object");
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        String str = this.f5067d;
        if (str != null) {
            String strConcat = "param ".concat(str);
            Qe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][LoginInputSmsCodePresenter]", strConcat);
            Df.s sVar = fa.h.f36221a;
            Ee.e eVar = null;
            try {
                if (str.length() == 0) {
                    objB = null;
                } else {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(X.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            X x10 = (X) objB;
            if (x10 != null) {
                this.f5075n.l(x10.f17011a);
                this.f5077p.l(x10.f17012b);
            }
            p221p4.g.x(this.f21129c, new C0372b(this, eVar, 1));
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("verify_code");
    }
}
