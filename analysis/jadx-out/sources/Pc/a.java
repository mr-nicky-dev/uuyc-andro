package Pc;

import Nc.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f11351a = new a();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        r4 = (Bf.m) r4.get("data");
     */
    @Override // Nc.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(Bf.z r4, java.lang.String r5) {
        /*
            r3 = this;
            java.lang.String r4 = "event"
            Oe.k.e(r5, r4)
            kc.a r4 = p156kc.a.f40689d
            Bf.z r4 = p156kc.i.f(r4)
            r0 = 0
            if (r4 == 0) goto L34
            java.lang.String r1 = "data"
            java.lang.Object r4 = r4.get(r1)
            Bf.m r4 = (Bf.m) r4
            if (r4 == 0) goto L34
            Bf.s r1 = da.h.f32575a     // Catch: java.lang.Exception -> L2a
            r1.getClass()     // Catch: java.lang.Exception -> L2a
            Bf.y r2 = Bf.z.Companion     // Catch: java.lang.Exception -> L2a
            wf.b r2 = r2.serializer()     // Catch: java.lang.Exception -> L2a
            wf.a r2 = (p330wf.a) r2     // Catch: java.lang.Exception -> L2a
            java.lang.Object r4 = r1.a(r2, r4)     // Catch: java.lang.Exception -> L2a
            goto L35
        L2a:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r4 = r4.toString()
            p257rb.a.c(r2, r4, r1)
        L34:
            r4 = r0
        L35:
            Bf.z r4 = (Bf.z) r4
            if (r4 == 0) goto L40
            java.lang.Object r4 = r4.get(r5)
            Bf.m r4 = (Bf.m) r4
            goto L41
        L40:
            r4 = r0
        L41:
            boolean r1 = r4 instanceof Bf.D
            if (r1 == 0) goto L48
            Bf.D r4 = (Bf.D) r4
            goto L49
        L48:
            r4 = r0
        L49:
            if (r4 == 0) goto L68
            java.lang.Integer r4 = Bf.n.f(r4)
            if (r4 == 0) goto L68
            int r4 = r4.intValue()
            ie.a r1 = hc.b.f37040a
            java.lang.String r2 = "key_event_log_record"
            java.lang.String r0 = r1.b(r2, r0)
            P0.k r1 = new P0.k
            r2 = 1
            r1.<init>(r2)
            boolean r4 = p059de.e.S(r0, r5, r4, r1)
            return r4
        L68:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Pc.a.a(Bf.z, java.lang.String):boolean");
    }
}
