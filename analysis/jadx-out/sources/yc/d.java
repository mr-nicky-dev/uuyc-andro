package yc;

import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p199nc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b0 f48491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ef.r f48492b;

    public d(h hVar, b0 b0Var, ef.r rVar) {
        this.f48491a = b0Var;
        this.f48492b = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        r4 = r5.getData();
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p199nc.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(java.lang.String r4, com.remote.streamer.push.TransportRPC.Data r5) {
        /*
            r3 = this;
            java.lang.String r0 = "p"
            Oe.k.e(r4, r0)
            java.lang.String r0 = "data"
            Oe.k.e(r5, r0)
            java.lang.String r0 = "android_control_result"
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto L14
            goto L9b
        L14:
            Bf.z r4 = r5.getData()
            if (r4 != 0) goto L1c
            goto L9b
        L1c:
            ua.b0 r5 = r3.f48491a
            java.lang.String r5 = r5.f47088a
            r0 = 0
            Bf.s r1 = da.h.f32575a     // Catch: java.lang.Exception -> L33
            r1.getClass()     // Catch: java.lang.Exception -> L33
            rc.b r2 = p258rc.c.Companion     // Catch: java.lang.Exception -> L33
            wf.b r2 = r2.serializer()     // Catch: java.lang.Exception -> L33
            wf.a r2 = (p330wf.a) r2     // Catch: java.lang.Exception -> L33
            java.lang.Object r4 = r1.a(r2, r4)     // Catch: java.lang.Exception -> L33
            goto L3e
        L33:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r4 = r4.toString()
            p257rb.a.c(r2, r4, r1)
            r4 = r0
        L3e:
            rc.c r4 = (p258rc.c) r4
            if (r4 != 0) goto L43
            goto L99
        L43:
            java.lang.String r1 = r4.f44660a
            rc.i r4 = r4.f44661b
            java.lang.String r4 = r4.f44681a
            boolean r4 = Oe.k.a(r4, r5)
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
            sc.a r0 = p268sc.a.f45825a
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
            sc.f r0 = p268sc.f.f45831a
            goto L99
        L8b:
            java.lang.String r4 = "not_foreground"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L94
            goto L99
        L94:
            sc.e r0 = new sc.e
            r0.<init>(r1)
        L99:
            if (r0 != 0) goto L9c
        L9b:
            return
        L9c:
            ef.r r4 = r3.f48492b
            ef.s r4 = (ef.C1878s) r4
            r4.U(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: yc.d.w(java.lang.String, com.remote.streamer.push.TransportRPC$Data):void");
    }
}
