package p153ka;

import Ae.n;
import Be.u;
import Be.z;
import Cf.B;
import Cf.C0263f;
import Cf.i0;
import Ee.e;
import Hb.c;
import Qe.k;
import Y4.b;
import Yb.a;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.LinkedHashMap;
import java.util.Map;
import p042ca.g;
import p085f9.Y1;
import p104gf.C1936c0;
import p113h9.C1985q;
import p140ja.f;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p212oa.s;
import p212oa.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l extends a implements p339x8.a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f40314a = new w();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f40315b = new s();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p212oa.c f40316c = new p212oa.c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f40317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f40318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f40319f;

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    public l() {
        Object objS;
        Object objB;
        e eVar = null;
        try {
            String str = "";
            String strB = h.f40305a.b("key_cloud_pc_user_switch", "");
            if (strB != null) {
                str = strB;
            }
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                Df.s sVar = h.f36221a;
                try {
                    if (str.length() == 0) {
                        objB = null;
                    } else {
                        Df.s sVar2 = h.f36221a;
                        sVar2.getClass();
                        i0 i0Var = i0.f3915a;
                        objB = sVar2.b(b.A(new B(C0263f.f3903a, 1)), str);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str, e5);
                }
                Map map = (Map) objB;
                if (map != null) {
                    objS = z.N(map);
                } else {
                    objS = null;
                }
            } else {
                objS = null;
            }
        } catch (Throwable th) {
            objS = b.s(th);
        }
        Map map2 = (Map) (objS instanceof n ? null : objS);
        this.f40317d = map2 == null ? new LinkedHashMap() : map2;
        Z zC = N.c(Boolean.FALSE);
        this.f40318e = zC;
        this.f40319f = new I(zC);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().getClass();
        zC.m(null, Boolean.valueOf(g(C8.a.a())));
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hb.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Hb.a.class), null, null)).d(this);
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().b(this);
        BlinkApplication blinkApplication = f.f39818a;
        d.X(C1936c0.f36839a, new C1985q(2, eVar, 3));
    }

    @Override // p339x8.a
    public final void A(String str) {
        Boolean boolValueOf = Boolean.valueOf(g(str));
        Z z = this.f40318e;
        z.getClass();
        e eVar = null;
        z.m(null, boolValueOf);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p189mf.d dVar = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().f6604f;
        if (dVar != null) {
            d.X(dVar, new k(this, eVar, 1));
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p189mf.d dVar2 = ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i().f6604f;
        if (dVar2 != null) {
            d.V(dVar2, new k(this, eVar, 0));
        }
    }

    @Override // Hb.c
    public final void e() {
        BlinkApplication blinkApplication = f.f39818a;
        d.X(C1936c0.f36839a, new Y1(this, null, 9));
    }

    public boolean f() {
        return ((Boolean) this.f40319f.f40419a.getValue()).booleanValue();
    }

    public final boolean g(String str) {
        int i7 = g.f21798a;
        return k.a(this.f40317d.get(str), Boolean.TRUE);
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f40318e;
        z.getClass();
        z.m(null, bool);
        s sVar = this.f40315b;
        k.c(sVar, "null cannot be cast to non-null type com.remote.cloud.service.CloudPcService");
        sVar.f43259a.clear();
        sVar.f43260b.clear();
        sVar.f43261c.clear();
        sVar.f43262d.clear();
        sVar.f43263e.clear();
        sVar.f43264f.clear();
        p212oa.c cVar = this.f40316c;
        Z z2 = cVar.f43196a;
        z2.getClass();
        z2.m(null, u.f2605a);
        cVar.f43198c.l(null);
    }
}
