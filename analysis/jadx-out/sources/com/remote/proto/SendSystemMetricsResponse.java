package com.remote.proto;

import Ae.q;
import Be.t;
import Df.s;
import Qe.w;
import Wf.m;
import android.support.v4.media.session.f;
import og.c;
import p044cc.h;
import p057dc.C1439c7;
import p057dc.EnumC1457e7;
import p057dc.EnumC1633y4;
import p057dc.G3;
import p057dc.K6;
import p057dc.U3;
import p057dc.U4;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendSystemMetricsResponse extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f28919b;

    public SendSystemMetricsResponse(boolean z) {
        this.f28919b = z;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        String str;
        String string;
        U3 u3U = super.u();
        h hVar = new h();
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            string = sVar.d(h.Companion.serializer(), hVar);
        } catch (IllegalArgumentException unused) {
            string = c.T(hVar).toString();
        } catch (Exception e5) {
            String strB = w.a(h.class).b();
            if (strB == null) {
                strB = "";
            }
            a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            str = "";
        }
        str = string;
        EnumC1457e7 enumC1457e7 = EnumC1457e7.SS_SUPPORT;
        m mVar = m.f15221d;
        G3 g10 = new G3(false, enumC1457e7, 0, mVar);
        EnumC1633y4 enumC1633y4 = this.f28919b ? EnumC1633y4.PERMISSION_STATE_ALLOW : EnumC1633y4.PERMISSION_STATE_REJECT;
        U4 u10 = U4.PS_UNSPECIFIED;
        EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_UNKOWN;
        return U3.c(u3U, null, null, null, null, null, null, new C1439c7(t.f2604a, str, g10, new K6(false, false, false, false, "", false, u10, enumC1633y5, enumC1633y5, enumC1633y4, mVar), 16), null, null, null, null, null, null, 536866815);
    }
}
