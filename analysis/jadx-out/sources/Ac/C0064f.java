package Ac;

import p324wa.c0;

/* JADX INFO: renamed from: Ac.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0064f implements p228pc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f1372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p104gf.r f1373b;

    public C0064f(j jVar, c0 c0Var, p104gf.r rVar) {
        this.f1372a = c0Var;
        this.f1373b = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        r4 = r5.getData();
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p228pc.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(java.lang.String r4, com.remote.streamer.push.TransportRPC.Data r5) {
        /*
            r3 = this;
            java.lang.String r0 = "p"
            Qe.k.e(r4, r0)
            java.lang.String r0 = "data"
            Qe.k.e(r5, r0)
            java.lang.String r0 = "android_control_result"
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto L14
            goto L9b
        L14:
            Df.z r4 = r5.getData()
            if (r4 != 0) goto L1c
            goto L9b
        L1c:
            wa.c0 r5 = r3.f1372a
            java.lang.String r5 = r5.f48132a
            r0 = 0
            Df.s r1 = fa.h.f36221a     // Catch: java.lang.Exception -> L33
            r1.getClass()     // Catch: java.lang.Exception -> L33
            tc.b r2 = p285tc.c.Companion     // Catch: java.lang.Exception -> L33
            yf.b r2 = r2.serializer()     // Catch: java.lang.Exception -> L33
            yf.a r2 = (p361yf.a) r2     // Catch: java.lang.Exception -> L33
            java.lang.Object r4 = r1.a(r2, r4)     // Catch: java.lang.Exception -> L33
            goto L3e
        L33:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r4 = r4.toString()
            p284tb.a.c(r2, r4, r1)
            r4 = r0
        L3e:
            tc.c r4 = (p285tc.c) r4
            if (r4 != 0) goto L43
            goto L99
        L43:
            java.lang.String r1 = r4.f46665a
            tc.i r4 = r4.f46666b
            java.lang.String r4 = r4.f46686a
            boolean r4 = Qe.k.a(r4, r5)
            if (r4 != 0) goto L50
            goto L99
        L50:
            int r4 = r1.hashCode()
            switch(r4) {
                case -1413340625: goto L8b;
                case 293993967: goto L7f;
                case 533463391: goto L76;
                case 677613201: goto L6d;
                case 1577924902: goto L61;
                case 1620297797: goto L58;
                default: goto L57;
            }
        L57:
            goto L99
        L58:
            java.lang.String r4 = "switch_is_off"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L94
            goto L99
        L61:
            java.lang.String r4 = "accept_control"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L6a
            goto L99
        L6a:
            uc.a r0 = p298uc.a.f47293a
            goto L99
        L6d:
            java.lang.String r4 = "during_request"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L94
            goto L99
        L76:
            java.lang.String r4 = "during_control"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L94
            goto L99
        L7f:
            java.lang.String r4 = "reject_request"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L88
            goto L99
        L88:
            uc.f r0 = p298uc.f.f47299a
            goto L99
        L8b:
            java.lang.String r4 = "not_foreground"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L94
            goto L99
        L94:
            uc.e r0 = new uc.e
            r0.<init>(r1)
        L99:
            if (r0 != 0) goto L9c
        L9b:
            return
        L9c:
            gf.r r4 = r3.f1373b
            gf.s r4 = (p104gf.C1961s) r4
            r4.S(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Ac.C0064f.v(java.lang.String, com.remote.streamer.push.TransportRPC$Data):void");
    }
}
