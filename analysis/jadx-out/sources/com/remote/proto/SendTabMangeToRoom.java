package com.remote.proto;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.B;
import Cf.i0;
import Df.s;
import Qe.w;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import fa.h;
import java.util.Map;
import og.c;
import p057dc.D6;
import p057dc.E6;
import p057dc.U3;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendTabMangeToRoom extends SendToRom {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28920b;

    public SendTabMangeToRoom(int i7) {
        super(0);
        this.f28920b = i7;
    }

    @Override // android.support.v4.media.session.f
    public final U3 u() {
        String string;
        U3 u3U = super.u();
        s sVar = h.f36221a;
        Map mapF = z.F(new l("action", "go_home"), new l(b.f24504D, e.m("id", "task:0")));
        try {
            s sVar2 = h.f36221a;
            a aVar = sVar2.f4827b;
            i0 i0Var = i0.f3915a;
            string = sVar2.d(new B(F.h.B(aVar, w.a(Object.class)), 1), mapF);
        } catch (IllegalArgumentException unused) {
            string = c.T(mapF).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapF);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e5);
            q qVar = p042ca.c.f21783a;
            string = "";
        }
        return U3.c(u3U, null, null, null, null, null, new E6(D6.RomMsg_TabManage, string, this.f28920b), null, null, null, null, null, null, null, 536869887);
    }
}
