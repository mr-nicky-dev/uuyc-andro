package p282t9;

import Ae.C;
import Ae.q;
import Df.s;
import Ee.e;
import Qe.w;
import Zb.b0;
import Zb.c0;
import Zb.g0;
import fa.h;
import og.c;
import p158kf.InterfaceC2155h;
import p296u8.a;

/* JADX INFO: renamed from: t9.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2524v1 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2524v1 f46572a = new C2524v1();

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        String str;
        String string;
        String str2 = (String) obj;
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        K8.a aVar2 = (K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null);
        b0 b0Var = b0.ScreenLegacy;
        s sVar = h.f36221a;
        g0 g0Var = new g0(str2, 60);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            string = sVar2.d(g0.Companion.serializer(), g0Var);
        } catch (IllegalArgumentException unused) {
            string = c.T(g0Var).toString();
        } catch (Exception e5) {
            String strB = w.a(g0.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = p042ca.c.f21783a;
            str = "";
        }
        str = string;
        K8.a.j(aVar2, b0Var, str, c0.f17057b, c0.f17061f, 16);
        return C.f1672a;
    }
}
