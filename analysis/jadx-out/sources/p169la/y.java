package p169la;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.C0263f;
import Cf.i0;
import Df.s;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import fa.h;
import java.util.Map;
import og.c;
import p011ab.B;
import p011ab.G;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f40948e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f40949f;

    public y() {
        super("/api/v1/cloud_pc/disks", G.GET);
        this.f40949f = true;
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f40948e;
        boolean z = this.f40949f;
        String string = "";
        switch (i7) {
            case 1:
                s sVar = h.f36221a;
                Map mapE = z.E(new l("force_join", Boolean.valueOf(z)));
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    i0 i0Var = i0.f3915a;
                    return sVar2.d(new Cf.B(C0263f.f3903a, 1), mapE);
                } catch (IllegalArgumentException unused) {
                    string = c.T(mapE).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapE);
                    if (strQ == null) {
                        strQ = "";
                    }
                    a.c("JsonIO", strQ, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            case 2:
                s sVar3 = h.f36221a;
                Map mapE2 = z.E(new l("controllable", Boolean.valueOf(z)));
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    i0 i0Var2 = i0.f3915a;
                    return sVar4.d(new Cf.B(C0263f.f3903a, 1), mapE2);
                } catch (IllegalArgumentException unused2) {
                    string = c.T(mapE2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapE2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    a.c("JsonIO", strQ2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f40948e) {
            case 0:
                return e.m("with_bind_map", String.valueOf(this.f40949f));
            default:
                return super.e();
        }
    }

    public y(boolean z) {
        super("/api/v1/device/android_controllable", G.POST);
        this.f40949f = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(String str, boolean z) {
        super("/api/v1/room/join/by_device/".concat(str), G.POST);
        k.e(str, "deviceId");
        this.f40949f = z;
    }
}
