package p169la;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.k;
import Qe.w;
import fa.h;
import java.util.Map;
import og.c;
import p011ab.B;
import p011ab.G;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f40897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40899g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(String str, int i7, int i10, boolean z) {
        super("/api/v1/cloud_pc/sessions/" + str + "/schedule", G.POST);
        this.f40897e = i10;
        switch (i10) {
            case 1:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/sessions/" + str + "/schedule", G.PUT);
                this.f40898f = i7;
                this.f40899g = z;
                break;
            default:
                k.e(str, "deviceId");
                this.f40898f = i7;
                this.f40899g = z;
                break;
        }
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        int i7 = this.f40897e;
        boolean z = this.f40899g;
        int i10 = this.f40898f;
        String string = "";
        switch (i7) {
            case 0:
                s sVar = h.f36221a;
                Map mapF = z.F(new l("delay", Integer.valueOf(i10)), new l("repeat", Boolean.valueOf(z)));
                try {
                    s sVar2 = h.f36221a;
                    a aVar = sVar2.f4827b;
                    i0 i0Var = i0.f3915a;
                    return sVar2.d(new Cf.B(F.h.B(aVar, w.a(Object.class)), 1), mapF);
                } catch (IllegalArgumentException unused) {
                    string = c.T(mapF).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapF);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            default:
                s sVar3 = h.f36221a;
                Map mapF2 = z.F(new l("delay", Integer.valueOf(i10)), new l("repeat", Boolean.valueOf(z)));
                try {
                    s sVar4 = h.f36221a;
                    a aVar2 = sVar4.f4827b;
                    i0 i0Var2 = i0.f3915a;
                    return sVar4.d(new Cf.B(F.h.B(aVar2, w.a(Object.class)), 1), mapF2);
                } catch (IllegalArgumentException unused2) {
                    string = c.T(mapF2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapF2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p284tb.a.c("JsonIO", strQ2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
        }
    }
}
