package com.remote.proto;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.B;
import Cf.L;
import Cf.i0;
import Df.s;
import fa.h;
import java.util.Map;
import og.c;
import p044cc.d;
import p057dc.C1458f;
import p057dc.S6;
import p057dc.U3;
import p057dc.U6;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendEchoResponse extends SendSimpleAction {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f28904b;

    public SendEchoResponse(long j) {
        super(0);
        this.f28904b = j;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        String str;
        String string;
        U3 u3U = super.u();
        s sVar = h.f36221a;
        Map mapE = z.E(new l("seq", Long.valueOf(this.f28904b)));
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            i0 i0Var = i0.f3915a;
            string = sVar2.d(new B(L.f3858a, 1), mapE);
        } catch (IllegalArgumentException unused) {
            string = c.T(mapE).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapE);
            if (strQ == null) {
                strQ = "";
            }
            a.c("JsonIO", strQ, e5);
            q qVar = p042ca.c.f21783a;
            str = "";
        }
        str = string;
        return U3.c(u3U, new U6(S6.ACTION_TYPE_ECHO_RESPONSE, str, (C1458f) null, d.f21824a, (Integer) null, 52), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
