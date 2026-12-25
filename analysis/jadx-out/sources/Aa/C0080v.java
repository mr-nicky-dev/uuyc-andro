package Aa;

import Af.C0084c;
import Af.i0;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import java.util.List;

/* JADX INFO: renamed from: Aa.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0080v {
    public static void a(C0080v c0080v, String str, String str2) {
        c0080v.getClass();
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "clientId");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        ef.D.F(C1853c0.f34858a, null, null, new C0077s((Object) str, (Object) str2, (Ce.d) null, 1), 3);
    }

    public final List b() {
        Bf.s sVar = da.h.f32575a;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        List list = null;
        objB = null;
        Object objB = null;
        F8.q qVar = (F8.q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
        String str = (String) qVar.S.b(qVar, F8.q.f5943P0[46]);
        if (str == null) {
            str = "";
        }
        if (str.length() != 0) {
            try {
                if (str.length() != 0) {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(Of.l.K(new C0084c(i0.f1636a)), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            list = (List) objB;
        }
        return list == null ? p370ze.s.f49141a : list;
    }

    public final ef.H c() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        return p114he.c.e(C1853c0.f34858a, new C0078t(2, null, 0));
    }
}
