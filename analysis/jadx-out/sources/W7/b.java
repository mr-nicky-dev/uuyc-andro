package W7;

import Ae.i;
import Ae.j;
import Ae.q;
import Be.t;
import Be.z;
import J9.C0573m;
import J9.H0;
import Qe.k;
import U3.f;
import U3.m;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Iterator;
import java.util.Map;
import p024b8.h;
import p040c8.e;
import p046cf.d;
import p104gf.D;
import p104gf.O;
import p144jf.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static e f14229l = p040c8.c.f21770a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f14233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f14234e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f14235f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f14236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f14238i;
    public String j;
    public final m k;

    public b(String str, c cVar, String str2, String str3, p224p8.d dVar, C0573m c0573m, C0573m c0573m2) {
        k.e(str, com.heytap.mcssdk.constant.b.z);
        k.e(cVar, "env");
        k.e(str2, "systemType");
        k.e(dVar, "httpClient");
        this.f14230a = str;
        this.f14231b = str2;
        this.f14232c = str3;
        synchronized (h.f21098a) {
            if (!h.f21104g) {
                h.f21104g = true;
                h.f21099b = cVar;
                h.f21100c = str3;
                h.f21101d = dVar;
                h.f21103f = c0573m;
                h.f21102e = c0573m2;
            }
        }
        q qVarJ = f.J(new a(this, 0));
        this.f14233d = qVarJ;
        this.f14234e = f.J(new a(this, 1));
        j jVar = j.f1684c;
        i iVarI = f.I(jVar, new a(this, 2));
        this.f14235f = iVarI;
        this.f14236g = f.I(jVar, new Pd.b(this));
        this.f14238i = AbstractC1210f0.l(t.f2604a);
        this.k = new m(10);
        f.J(new a(this, 3));
        if (((Boolean) qVarJ.getValue()).booleanValue()) {
            ((Number) p040c8.a.f21769a.getValue()).longValue();
            p040c8.f fVar = (p040c8.f) iVarI.getValue();
            if (fVar != null) {
                fVar.f21773a.registerActivityLifecycleCallbacks(fVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ae.i, java.lang.Object] */
    public final void a(String str, Map map) {
        if (((Boolean) this.f14233d.getValue()).booleanValue()) {
            Map mapL = map != null ? z.L(map) : null;
            ?? r4 = this.f14236g;
            ((p040c8.b) r4.getValue()).getClass();
            if (str.equals("FLERKEN_abtest_trigger")) {
                ((p040c8.b) r4.getValue()).getClass();
                if (map == null || map.size() != 2 || !map.containsKey("__abtest_experiment_id") || !map.containsKey("__abtest_experiment_group_id")) {
                    throw new IllegalArgumentException("Error ABTest Trigger event param!");
                }
            } else if (map != null) {
                ((p040c8.b) r4.getValue()).getClass();
            }
            ((l) ((p024b8.j) this.f14234e.getValue()).f21112f.getValue()).o(new Z7.c(str, mapL, f.M()));
        }
    }

    public final void b(String str, Map map) {
        Map mapM;
        k.e(str, "name");
        if (((Boolean) this.f14233d.getValue()).booleanValue()) {
            if (map == null || map.isEmpty()) {
                mapM = com.meizu.cloud.pushsdk.handler.e.m("page_name", str);
            } else {
                mapM = z.N(map);
                mapM.put("page_name", str);
            }
            a("FLERKEN_page_view", mapM);
        }
    }

    public final void c(String str) {
        String str2 = this.f14237h;
        this.f14237h = str;
        if (k.a(str2, str)) {
            return;
        }
        p024b8.i iVar = p024b8.i.f21105a;
        p215of.e eVar = O.f36813a;
        D.F(iVar, p215of.d.f43341c, null, new H0(this, str, null, 8), 2);
        Iterator it = ((Iterable) this.f14238i.f21875a).iterator();
        while (it.hasNext()) {
            try {
                ((Pe.f) it.next()).invoke(str2, str);
            } catch (Throwable unused) {
            }
        }
    }
}
