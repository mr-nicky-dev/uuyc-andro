package com.remote.proto;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.w;
import com.heytap.mcssdk.constant.b;
import da.h;
import java.util.Map;
import p027bc.D6;
import p027bc.E6;
import p027bc.U3;
import p032c0.c0;
import p295u8.a;
import p357ye.k;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendTabMangeToRoom extends SendToRom {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29706l;

    public SendTabMangeToRoom(int i10) {
        super(0);
        this.f29706l = i10;
    }

    @Override // p277t5.a
    public final U3 q() {
        String string;
        U3 u3Q = super.q();
        s sVar = h.f32575a;
        Map mapT = x.T(new k("action", "go_home"), new k(b.f25271D, c0.m("id", "task:0")));
        try {
            s sVar2 = h.f32575a;
            a aVar = sVar2.f3041b;
            i0 i0Var = i0.f1636a;
            string = sVar2.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), mapT);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(mapT).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = p010aa.b.f17322a;
            string = "";
        }
        return U3.c(u3Q, null, null, null, null, null, new E6(D6.RomMsg_TabManage, string, this.f29706l), null, null, null, null, null, null, null, 536869887);
    }
}
