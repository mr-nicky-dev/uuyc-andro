package p141ja;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.k;
import Oe.w;
import Ya.A;
import Ya.F;
import da.h;
import java.util.Map;
import p010aa.b;
import p295u8.a;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f39591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39592g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(String str, int i10, int i11, boolean z) {
        super("/api/v1/cloud_pc/sessions/" + str + "/schedule", F.POST);
        this.f39590e = i11;
        switch (i11) {
            case 1:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/sessions/" + str + "/schedule", F.PUT);
                this.f39591f = i10;
                this.f39592g = z;
                break;
            default:
                k.e(str, "deviceId");
                this.f39591f = i10;
                this.f39592g = z;
                break;
        }
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        int i10 = this.f39590e;
        boolean z = this.f39592g;
        int i11 = this.f39591f;
        String string = "";
        switch (i10) {
            case 0:
                s sVar = h.f32575a;
                Map mapT = x.T(new p357ye.k("delay", Integer.valueOf(i11)), new p357ye.k("repeat", Boolean.valueOf(z)));
                try {
                    s sVar2 = h.f32575a;
                    a aVar = sVar2.f3041b;
                    i0 i0Var = i0.f1636a;
                    return sVar2.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), mapT);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(mapT).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapT);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = b.f17322a;
                    return string;
                }
            default:
                s sVar3 = h.f32575a;
                Map mapT2 = x.T(new p357ye.k("delay", Integer.valueOf(i11)), new p357ye.k("repeat", Boolean.valueOf(z)));
                try {
                    s sVar4 = h.f32575a;
                    a aVar2 = sVar4.f3041b;
                    i0 i0Var2 = i0.f1636a;
                    return sVar4.d(new B(AbstractC0111e.y(aVar2, w.a(Object.class)), 1), mapT2);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(mapT2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapT2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p pVar2 = b.f17322a;
                    return string;
                }
        }
    }
}
