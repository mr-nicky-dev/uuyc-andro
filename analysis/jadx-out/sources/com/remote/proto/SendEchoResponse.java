package com.remote.proto;

import A0.AbstractC0055b;
import Af.B;
import Af.L;
import Af.i0;
import Bf.s;
import da.h;
import java.util.Map;
import p010aa.b;
import p012ac.d;
import p027bc.C1268f;
import p027bc.S6;
import p027bc.U3;
import p027bc.U6;
import p179m5.a;
import p357ye.k;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendEchoResponse extends SendSimpleAction {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f29690l;

    public SendEchoResponse(long j) {
        super(0);
        this.f29690l = j;
    }

    @Override // p277t5.a
    public final U3 q() {
        String str;
        String string;
        U3 u3Q = super.q();
        s sVar = h.f32575a;
        Map mapS = x.S(new k("seq", Long.valueOf(this.f29690l)));
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            i0 i0Var = i0.f1636a;
            string = sVar2.d(new B(L.f1579a, 1), mapS);
        } catch (IllegalArgumentException unused) {
            string = a.d0(mapS).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapS);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = b.f17322a;
            str = "";
        }
        str = string;
        return U3.c(u3Q, new U6(S6.ACTION_TYPE_ECHO_RESPONSE, str, (C1268f) null, d.f17364a, (Integer) null, 52), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
