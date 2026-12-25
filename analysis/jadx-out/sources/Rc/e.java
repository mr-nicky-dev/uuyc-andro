package Rc;

import Ae.q;
import Pc.g;
import U3.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f12595a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f12596b = f.J(new Pd.b(18));

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        r6 = (Df.m) r6.get("data");
     */
    @Override // Pc.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(Df.z r5, java.lang.String r6) {
        /*
            r4 = this;
            java.lang.String r0 = "event"
            Qe.k.e(r6, r0)
            Qc.i r0 = Qc.i._AppViewScreen
            java.lang.String r0 = r0.b()
            boolean r6 = r6.equals(r0)
            r0 = 0
            if (r6 == 0) goto L7a
            if (r5 != 0) goto L15
            goto L7a
        L15:
            Qc.p r6 = Qc.p._title
            java.lang.String r6 = "$title"
            r1 = 0
            java.lang.String r5 = og.c.K(r5, r6, r1)
            if (r5 != 0) goto L21
            goto L7a
        L21:
            mc.a r6 = p186mc.a.f41994c
            Df.z r6 = p186mc.h.f(r6)
            if (r6 == 0) goto L4f
            java.lang.String r2 = "data"
            java.lang.Object r6 = r6.get(r2)
            Df.m r6 = (Df.m) r6
            if (r6 == 0) goto L4f
            Df.s r2 = fa.h.f36221a     // Catch: java.lang.Exception -> L45
            r2.getClass()     // Catch: java.lang.Exception -> L45
            Df.y r3 = Df.z.Companion     // Catch: java.lang.Exception -> L45
            yf.b r3 = r3.serializer()     // Catch: java.lang.Exception -> L45
            yf.a r3 = (p361yf.a) r3     // Catch: java.lang.Exception -> L45
            java.lang.Object r6 = r2.a(r3, r6)     // Catch: java.lang.Exception -> L45
            goto L50
        L45:
            r2 = move-exception
            java.lang.String r3 = "JsonIO"
            java.lang.String r6 = r6.toString()
            p284tb.a.c(r3, r6, r2)
        L4f:
            r6 = r1
        L50:
            Df.z r6 = (Df.z) r6
            if (r6 != 0) goto L5c
            Ae.q r6 = Rc.e.f12596b
            java.lang.Object r6 = r6.getValue()
            Df.z r6 = (Df.z) r6
        L5c:
            int r6 = og.c.G(r0, r6, r5)
            if (r6 != 0) goto L64
            r5 = 1
            return r5
        L64:
            if (r6 >= 0) goto L67
            goto L7a
        L67:
            ke.a r0 = jc.b.f39867a
            java.lang.String r2 = "key_page_view_log_record"
            java.lang.String r0 = r0.b(r2, r1)
            Q0.l r1 = new Q0.l
            r2 = 7
            r1.<init>(r2)
            boolean r5 = Ye.k.t(r0, r5, r6, r1)
            return r5
        L7a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Rc.e.a(Df.z, java.lang.String):boolean");
    }
}
