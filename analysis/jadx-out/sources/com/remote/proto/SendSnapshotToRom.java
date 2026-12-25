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
public final class SendSnapshotToRom extends SendToRom {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29702l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f29703m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f29704n;

    public SendSnapshotToRom(int i10, int i11, int i12) {
        super(0);
        this.f29702l = i10;
        this.f29703m = i11;
        this.f29704n = i12;
    }

    @Override // p277t5.a
    public final U3 q() {
        String string;
        U3 u3Q = super.q();
        s sVar = h.f32575a;
        Map mapT = x.T(new k("width", Integer.valueOf(this.f29703m)), new k("height", Integer.valueOf(this.f29704n)));
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            i0 i0Var = i0.f1636a;
            string = sVar2.d(new B(H.f1573a, 1), mapT);
        } catch (IllegalArgumentException unused) {
            string = a.d0(mapT).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = b.f17322a;
            string = "";
        }
        return U3.c(u3Q, null, null, null, null, null, new E6(D6.RomMsg_Snapshot, string, this.f29702l), null, null, null, null, null, null, null, 536869887);
    }
}
