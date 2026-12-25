package com.remote.proto;

import A0.AbstractC0055b;
import Ae.q;
import Cf.B;
import Cf.i0;
import Df.s;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import fa.h;
import java.util.Map;
import og.c;
import p057dc.A2;
import p057dc.C1458f;
import p057dc.S6;
import p057dc.U3;
import p057dc.U6;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UnlockRemoteSystem extends SendSimpleAction {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28936b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnlockRemoteSystem(String str) {
        super(0);
        k.e(str, "password");
        this.f28936b = str;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        String str;
        String string;
        U3 u3U = super.u();
        S6 s10 = S6.ACTION_TYPE_AUTO_UNLOCK_SYSTEM;
        s sVar = h.f36221a;
        Map mapM = e.m("key", this.f28936b);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            string = sVar2.d(new B(i0.f3915a, 1), mapM);
        } catch (IllegalArgumentException unused) {
            string = c.T(mapM).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapM);
            str = "";
            if (strQ == null) {
                strQ = "";
            }
            a.c("JsonIO", strQ, e5);
            q qVar = p042ca.c.f21783a;
        }
        str = string;
        return U3.c(u3U, new U6(s10, str, (C1458f) null, (A2) null, (Integer) null, 60), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
