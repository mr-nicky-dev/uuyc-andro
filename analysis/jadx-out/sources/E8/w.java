package E8;

import D0.C0326i;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f5229e = p179m5.a.K(new C0326i(28));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f5230f = p179m5.a.K(new C0326i(29));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f5231g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f5232h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f5233i;
    public final Z j;
    public final I k;

    public w(String str) {
        this.f5228d = str;
        Z zC = N.c(null);
        this.f5232h = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.f5233i = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.j = zC2;
        this.k = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0090, code lost:
    
        if (ef.D.p(2000, r0) == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(E8.w r6, Ee.c r7) {
        /*
            boolean r0 = r7 instanceof E8.v
            if (r0 == 0) goto L13
            r0 = r7
            E8.v r0 = (E8.v) r0
            int r1 = r0.f5227c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5227c = r1
            goto L18
        L13:
            E8.v r0 = new E8.v
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f5225a
            De.a r1 = De.a.f4909a
            int r2 = r0.f5227c
            ye.A r3 = p357ye.A.f48718a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L38
            if (r2 == r5) goto L34
            if (r2 != r4) goto L2c
            p179m5.b.R(r7)
            goto L93
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            p179m5.b.R(r7)
            goto L51
        L38:
            p179m5.b.R(r7)
            ye.p r7 = r6.f5230f
            java.lang.Object r7 = r7.getValue()
            F8.i r7 = (F8.i) r7
            java.lang.String r2 = r6.f5231g
            r0.f5227c = r5
            r7.getClass()
            java.lang.Object r7 = F8.i.f(r7, r2, r0)
            if (r7 != r1) goto L51
            goto L92
        L51:
            Ya.b r7 = (Ya.AbstractC0965b) r7
            boolean r2 = r7 instanceof Ya.K
            r5 = 0
            if (r2 == 0) goto L60
            r2 = r7
            Ya.K r2 = (Ya.K) r2
            java.lang.Object r2 = r2.f16137c
            if (r2 == 0) goto L60
            goto L61
        L60:
            r2 = r5
        L61:
            y8.o r2 = (p353y8.o) r2
            if (r2 == 0) goto L6e
            hf.Z r6 = r6.f5232h
            r6.getClass()
            r6.m(r5, r2)
            return r3
        L6e:
            boolean r2 = r7 instanceof Ya.p
            if (r2 == 0) goto L75
            r5 = r7
            Ya.p r5 = (Ya.p) r5
        L75:
            if (r5 == 0) goto L7d
            java.lang.String r7 = r5.b()
            if (r7 != 0) goto L7f
        L7d:
            java.lang.String r7 = "网络数据异常"
        L7f:
            Xd.f r2 = Xd.f.f15838b
            Xd.e r5 = Xd.e.f15834a
            r5 = 10
            Xd.h.j(r7, r2, r5)
            r0.f5227c = r4
            r4 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r7 = ef.D.p(r4, r0)
            if (r7 != r1) goto L93
        L92:
            return r1
        L93:
            K8.b r6 = r6.o()
            K8.b.h(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.w.m(E8.w, Ee.c):java.lang.Object");
    }

    public static final Object n(w wVar, boolean z, Ee.i iVar) {
        String str = wVar.f5231g;
        p353y8.o oVar = (p353y8.o) wVar.f5232h.getValue();
        Ce.d dVar = null;
        String str2 = oVar != null ? oVar.f48432c : null;
        if (str2 == null) {
            str2 = "";
        }
        return p114he.c.Y(new C0420a(new B8.g(str, str2, z), dVar, 3), iVar);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        String str = this.f5228d;
        if (str == null) {
            str = "";
        }
        this.f5231g = str;
        p179m5.b.K(this.f16613c, new t(this, null, 2));
    }

    public final K8.b o() {
        return (K8.b) this.f5229e.getValue();
    }
}
