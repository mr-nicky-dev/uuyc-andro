package com.remote.proto;

import Bf.s;
import Oe.w;
import Uf.m;
import p010aa.b;
import p012ac.h;
import p027bc.C1249c7;
import p027bc.EnumC1267e7;
import p027bc.EnumC1443y4;
import p027bc.G3;
import p027bc.K6;
import p027bc.U3;
import p027bc.U4;
import p277t5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendSystemMetricsResponse extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f29705l;

    public SendSystemMetricsResponse(boolean z) {
        this.f29705l = z;
    }

    @Override // p277t5.a
    public final U3 q() {
        String str;
        String string;
        U3 u3Q = super.q();
        h hVar = new h();
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            string = sVar.d(h.Companion.serializer(), hVar);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(hVar).toString();
        } catch (Exception e5) {
            String strB = w.a(h.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
            str = "";
        }
        str = string;
        EnumC1267e7 enumC1267e7 = EnumC1267e7.SS_SUPPORT;
        m mVar = m.f14340d;
        G3 g10 = new G3(false, enumC1267e7, 0, mVar);
        EnumC1443y4 enumC1443y4 = this.f29705l ? EnumC1443y4.PERMISSION_STATE_ALLOW : EnumC1443y4.PERMISSION_STATE_REJECT;
        U4 u10 = U4.PS_UNSPECIFIED;
        EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_UNKOWN;
        return U3.c(u3Q, null, null, null, null, null, null, new C1249c7(p370ze.s.f49141a, str, g10, new K6(false, false, false, false, "", false, u10, enumC1443y5, enumC1443y5, enumC1443y4, mVar), 16), null, null, null, null, null, null, 536866815);
    }
}
