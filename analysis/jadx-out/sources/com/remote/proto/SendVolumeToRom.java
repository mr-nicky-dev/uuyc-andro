package com.remote.proto;

import A0.AbstractC0055b;
import Af.B;
import Af.H;
import Af.i0;
import Bf.s;
import da.h;
import java.util.Map;
import p010aa.b;
import p027bc.D6;
import p027bc.E6;
import p027bc.U3;
import p179m5.a;
import p357ye.k;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SendVolumeToRom extends SendToRom {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29709l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29710m;

    public SendVolumeToRom(int i10, int i11) {
        super(0);
        this.f29709l = i10;
        this.f29710m = i11;
    }

    @Override // p277t5.a
    public final U3 q() {
        String string;
        U3 u3Q = super.q();
        s sVar = h.f32575a;
        Map mapS = x.S(new k("value", Integer.valueOf(this.f29710m)));
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            i0 i0Var = i0.f1636a;
            string = sVar2.d(new B(H.f1573a, 1), mapS);
        } catch (IllegalArgumentException unused) {
            string = a.d0(mapS).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapS);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = b.f17322a;
            string = "";
        }
        return U3.c(u3Q, null, null, null, null, null, new E6(D6.RomMsg_Volume, string, this.f29709l), null, null, null, null, null, null, null, 536869887);
    }
}
