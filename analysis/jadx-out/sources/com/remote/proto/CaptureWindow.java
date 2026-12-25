package com.remote.proto;

import A0.AbstractC0055b;
import Af.B;
import Af.H;
import Af.i0;
import Bf.s;
import Xe.o;
import da.h;
import java.util.Map;
import p010aa.b;
import p027bc.A2;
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
public final class CaptureWindow extends SendSimpleAction {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29535l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f29536m;

    public CaptureWindow() {
        super(0);
        this.f29535l = -1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    @Override // p277t5.a
    public final U3 q() {
        Map mapS;
        U3 u3Q = super.q();
        S6 s10 = S6.ACTION_TYPE_CAPTURE_WINDOW;
        String string = this.f29536m;
        if (string == null) {
            s sVar = h.f32575a;
            mapS = x.S(new k("hwnd", Integer.valueOf(this.f29535l)));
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
        } else {
            if (o.v0(string)) {
                string = null;
            }
            if (string == null) {
                s sVar3 = h.f32575a;
                mapS = x.S(new k("hwnd", Integer.valueOf(this.f29535l)));
                s sVar4 = h.f32575a;
                sVar4.getClass();
                i0 i0Var2 = i0.f1636a;
                string = sVar4.d(new B(H.f1573a, 1), mapS);
            }
        }
        return U3.c(u3Q, new U6(s10, string, (C1268f) null, (A2) null, (Integer) null, 60), null, null, null, null, null, null, null, null, null, null, null, null, 536870907);
    }
}
