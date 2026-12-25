package p024b8;

import Ae.q;
import Bg.F;
import Df.A;
import Df.m;
import Df.n;
import Df.w;
import Ee.e;
import Qe.k;
import U3.f;
import W7.a;
import com.heytap.mcssdk.constant.b;
import java.util.Map;
import og.c;
import p104gf.AbstractC1932a0;
import p104gf.D;
import p140ja.i;
import p144jf.h;
import p144jf.l;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f21108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f21109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f21110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f21112f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f21113g;

    public j(String str, a aVar, a aVar2, a aVar3, String str2) {
        k.e(str, b.z);
        k.e(str2, "systemType");
        this.f21107a = str;
        this.f21108b = aVar;
        this.f21109c = aVar2;
        this.f21110d = aVar3;
        this.f21111e = str2;
        this.f21112f = f.J(new p012ad.a(10));
        this.f21113g = D5.a.d(10, 6, null);
        D.F(i.f21105a, (AbstractC1932a0) f.J(new p012ad.a(11)).getValue(), null, new F(this, f.M(), (e) null, 4), 2);
    }

    public static final void a(j jVar, String str, Map map, Long l10) {
        m mVarC;
        m mVarC2;
        m mVarC3;
        p040c8.e eVar = W7.b.f14229l;
        String string = c.M().toString();
        A a10 = new A(0);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                a10.b(Z4.a.k(entry.getValue()), (String) entry.getKey());
            }
        }
        String str2 = jVar.f21108b.f14228b.f14237h;
        if (str2 == null || (mVarC = n.c(str2)) == null) {
            mVarC = w.INSTANCE;
        }
        a10.b(mVarC, "uid");
        String str3 = jVar.f21109c.f14228b.j;
        if (str3 == null || (mVarC2 = n.c(str3)) == null) {
            mVarC2 = w.INSTANCE;
        }
        a10.b(mVarC2, "__channel");
        if (h.f21102e == null || (mVarC3 = n.c(i.c())) == null) {
            mVarC3 = w.INSTANCE;
        }
        a10.b(mVarC3, "__oaid");
        d.b0(a10, "session_id", (String) jVar.f21110d.invoke());
        d.b0(a10, "__system_type", jVar.f21111e);
        String string2 = a10.a().toString();
        g gVar = g.f21089a;
        ((l) g.f21092d.getValue()).o(new Z7.b(string, jVar.f21107a, str, string2, l10));
    }
}
