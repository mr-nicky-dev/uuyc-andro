package com.remote.proto;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.B;
import Cf.H;
import Cf.i0;
import Df.s;
import Ze.n;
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
public final class CaptureWindow extends SendSimpleAction {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f28751c;

    public CaptureWindow() {
        super(0);
        this.f28750b = -1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    @Override // android.support.v4.media.session.f
    public final U3 u() {
        Map mapE;
        U3 u3U = super.u();
        S6 s10 = S6.ACTION_TYPE_CAPTURE_WINDOW;
        String string = this.f28751c;
        if (string == null) {
            s sVar = h.f36221a;
            mapE = z.E(new l("hwnd", Integer.valueOf(this.f28750b)));
            try {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                i0 i0Var = i0.f3915a;
                string = sVar2.d(new B(H.f3852a, 1), mapE);
            } catch (IllegalArgumentException unused) {
                string = c.T(mapE).toString();
            } catch (Exception e5) {
                String strQ = AbstractC0055b.q(mapE);
                if (strQ == null) {
                    strQ = "";
                }
                a.c("JsonIO", strQ, e5);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
        } else {
            if (n.M0(string)) {
                string = null;
            }
            if (string == null) {
                s sVar3 = h.f36221a;
                mapE = z.E(new l("hwnd", Integer.valueOf(this.f28750b)));
                s sVar4 = h.f36221a;
                sVar4.getClass();
                i0 i0Var2 = i0.f3915a;
                string = sVar4.d(new B(H.f3852a, 1), mapE);
            }
        }
        return U3.c(u3U, new U6(s10, string, (C1458f) null, (A2) null, (Integer) null, 60), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
