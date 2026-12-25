package Ca;

import Ac.C0061c;
import Ad.C0066a;
import Cf.C0260c;
import Cf.i0;
import com.remote.app.BlinkApplication;
import java.util.List;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {
    public static void a(o oVar, String str, String str2) {
        oVar.getClass();
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "clientId");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p104gf.D.F(C1936c0.f36839a, null, null, new C0061c(str, (Object) str2, (Ee.e) null, 8), 3);
    }

    public final List b() {
        Df.s sVar = fa.h.f36221a;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        List list = null;
        objB = null;
        Object objB = null;
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        String str = (String) qVar.f6646S.b(qVar, F8.q.f6625P0[46]);
        if (str == null) {
            str = "";
        }
        if (str.length() != 0) {
            try {
                if (str.length() != 0) {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(new C0260c(i0.f3915a)), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            list = (List) objB;
        }
        return list == null ? Be.t.f2604a : list;
    }

    public final p104gf.H c() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return p179m5.d.L(C1936c0.f36839a, new C0066a(2, null, 4));
    }
}
