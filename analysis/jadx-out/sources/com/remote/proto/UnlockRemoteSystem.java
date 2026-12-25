package com.remote.proto;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import Bf.s;
import Oe.k;
import da.h;
import java.util.Map;
import p010aa.b;
import p027bc.A2;
import p027bc.C1268f;
import p027bc.S6;
import p027bc.U3;
import p027bc.U6;
import p032c0.c0;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UnlockRemoteSystem extends SendSimpleAction {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f29722l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnlockRemoteSystem(String str) {
        super(0);
        k.e(str, "password");
        this.f29722l = str;
    }

    @Override // p277t5.a
    public final U3 q() {
        String str;
        String string;
        U3 u3Q = super.q();
        S6 s10 = S6.ACTION_TYPE_AUTO_UNLOCK_SYSTEM;
        s sVar = h.f32575a;
        Map mapM = c0.m("key", this.f29722l);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            string = sVar2.d(new B(i0.f1636a, 1), mapM);
        } catch (IllegalArgumentException unused) {
            string = a.d0(mapM).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapM);
            str = "";
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = b.f17322a;
        }
        str = string;
        return U3.c(u3Q, new U6(s10, str, (C1268f) null, (A2) null, (Integer) null, 60), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
