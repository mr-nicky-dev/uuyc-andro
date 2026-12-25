package p141ja;

import A0.AbstractC0055b;
import Af.B;
import Af.C0087f;
import Af.i0;
import Bf.s;
import Ya.A;
import Ya.F;
import da.h;
import java.util.Map;
import p010aa.b;
import p032c0.c0;
import p179m5.a;
import p357ye.k;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39640e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f39641f;

    public x() {
        super("/api/v1/cloud_pc/disks", F.GET);
        this.f39641f = true;
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f39640e;
        boolean z = this.f39641f;
        String string = "";
        switch (i10) {
            case 1:
                s sVar = h.f32575a;
                Map mapS = p370ze.x.S(new k("force_join", Boolean.valueOf(z)));
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    i0 i0Var = i0.f1636a;
                    return sVar2.d(new B(C0087f.f1624a, 1), mapS);
                } catch (IllegalArgumentException unused) {
                    string = a.d0(mapS).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapS);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = b.f17322a;
                    return string;
                }
            case 2:
                s sVar3 = h.f32575a;
                Map mapS2 = p370ze.x.S(new k("controllable", Boolean.valueOf(z)));
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    i0 i0Var2 = i0.f1636a;
                    return sVar4.d(new B(C0087f.f1624a, 1), mapS2);
                } catch (IllegalArgumentException unused2) {
                    string = a.d0(mapS2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapS2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p pVar2 = b.f17322a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f39640e) {
            case 0:
                return c0.m("with_bind_map", String.valueOf(this.f39641f));
            default:
                return super.e();
        }
    }

    public x(boolean z) {
        super("/api/v1/device/android_controllable", F.POST);
        this.f39641f = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(String str, boolean z) {
        super("/api/v1/room/join/by_device/".concat(str), F.POST);
        Oe.k.e(str, "deviceId");
        this.f39641f = z;
    }
}
