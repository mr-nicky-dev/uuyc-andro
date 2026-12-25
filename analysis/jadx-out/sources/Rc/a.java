package Rc;

import Pc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f12590a = new a();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        r4 = (Df.m) r4.get("data");
     */
    @Override // Pc.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(Df.z r4, java.lang.String r5) {
        /*
            r3 = this;
            java.lang.String r4 = "event"
            Qe.k.e(r5, r4)
            mc.a r4 = p186mc.a.f41995d
            Df.z r4 = p186mc.h.f(r4)
            r0 = 0
            if (r4 == 0) goto L34
            java.lang.String r1 = "data"
            java.lang.Object r4 = r4.get(r1)
            Df.m r4 = (Df.m) r4
            if (r4 == 0) goto L34
            Df.s r1 = fa.h.f36221a     // Catch: java.lang.Exception -> L2a
            r1.getClass()     // Catch: java.lang.Exception -> L2a
            Df.y r2 = Df.z.Companion     // Catch: java.lang.Exception -> L2a
            yf.b r2 = r2.serializer()     // Catch: java.lang.Exception -> L2a
            yf.a r2 = (p361yf.a) r2     // Catch: java.lang.Exception -> L2a
            java.lang.Object r4 = r1.a(r2, r4)     // Catch: java.lang.Exception -> L2a
            goto L35
        L2a:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r4 = r4.toString()
            p284tb.a.c(r2, r4, r1)
        L34:
            r4 = r0
        L35:
            Df.z r4 = (Df.z) r4
            if (r4 == 0) goto L40
            java.lang.Object r4 = r4.get(r5)
            Df.m r4 = (Df.m) r4
            goto L41
        L40:
            r4 = r0
        L41:
            boolean r1 = r4 instanceof Df.E
            if (r1 == 0) goto L48
            Df.E r4 = (Df.E) r4
            goto L49
        L48:
            r4 = r0
        L49:
            if (r4 == 0) goto L68
            java.lang.Integer r4 = Df.n.f(r4)
            if (r4 == 0) goto L68
            int r4 = r4.intValue()
            ke.a r1 = jc.b.f39867a
            java.lang.String r2 = "key_event_log_record"
            java.lang.String r0 = r1.b(r2, r0)
            Q0.l r1 = new Q0.l
            r2 = 6
            r1.<init>(r2)
            boolean r4 = Ye.k.t(r0, r5, r4, r1)
            return r4
        L68:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Rc.a.a(Df.z, java.lang.String):boolean");
    }
}
