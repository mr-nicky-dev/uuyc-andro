package p356ya;

import Ae.q;
import Ba.x;
import Df.s;
import Qe.w;
import fa.h;
import og.c;
import p011ab.B;
import p011ab.G;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f48972e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f48973f;

    public b(x xVar) {
        super("/api/v1/device/android/init", G.POST);
        this.f48973f = xVar;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        int i7 = this.f48972e;
        x xVar = this.f48973f;
        String string = "";
        switch (i7) {
            case 0:
                s sVar = h.f36221a;
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(x.Companion.serializer(), xVar);
                } catch (IllegalArgumentException unused) {
                    string = c.T(xVar).toString();
                    return string;
                } catch (Exception e5) {
                    String strB = w.a(xVar.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            default:
                s sVar3 = h.f36221a;
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(x.Companion.serializer(), xVar);
                } catch (IllegalArgumentException unused2) {
                    string = c.T(xVar).toString();
                    return string;
                } catch (Exception e8) {
                    String strB2 = w.a(xVar.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    a.c("JsonIO", strB2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
        }
    }

    public b() {
        x xVar = new x(false, 131071);
        super("/api/v1/device/android_tv/init", G.POST);
        this.f48973f = xVar;
    }
}
