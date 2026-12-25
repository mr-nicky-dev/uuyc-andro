package W7;

import Oe.k;
import Q8.w;
import U3.m;
import androidx.leanback.widget.AbstractC1178f0;
import ef.D;
import ef.O;
import io.sentry.hints.i;
import java.util.Iterator;
import java.util.Map;
import p014af.d;
import p023b8.h;
import p023b8.j;
import p032c0.c0;
import p040c8.e;
import p040c8.f;
import p101gf.l;
import p357ye.p;
import p370ze.s;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static e f14830l = p040c8.c.f22484a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f14834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f14835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f14836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f14837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f14839i;
    public String j;
    public final m k;

    public b(String str, c cVar, String str2, String str3, i iVar, La.e eVar, La.e eVar2) {
        k.e(str, com.heytap.mcssdk.constant.b.z);
        k.e(cVar, "env");
        k.e(str2, "systemType");
        k.e(iVar, "httpClient");
        this.f14831a = str;
        this.f14832b = str2;
        this.f14833c = str3;
        synchronized (h.f20551a) {
            if (!h.f20557g) {
                h.f20557g = true;
                h.f20552b = cVar;
                h.f20553c = str3;
                h.f20554d = iVar;
                h.f20556f = eVar;
                h.f20555e = eVar2;
            }
        }
        p pVarK = p179m5.a.K(new a(this, 0));
        this.f14834d = pVarK;
        this.f14835e = p179m5.a.K(new a(this, 1));
        p357ye.i iVar2 = p357ye.i.f48730c;
        p357ye.h hVarJ = p179m5.a.J(iVar2, new a(this, 2));
        this.f14836f = hVarJ;
        this.f14837g = p179m5.a.J(iVar2, new w(this));
        this.f14839i = p322w7.c.p(s.f49141a);
        this.k = new m(10);
        p179m5.a.K(new a(this, 3));
        if (((Boolean) pVarK.getValue()).booleanValue()) {
            ((Number) p040c8.a.f22483a.getValue()).longValue();
            f fVar = (f) hVarJ.getValue();
            if (fVar != null) {
                fVar.f22487a.registerActivityLifecycleCallbacks(fVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ye.h] */
    public final void a(String str, Map map) {
        if (((Boolean) this.f14834d.getValue()).booleanValue()) {
            Map mapZ = map != null ? x.Z(map) : null;
            ?? r4 = this.f14837g;
            ((p040c8.b) r4.getValue()).getClass();
            if (str.equals("FLERKEN_abtest_trigger")) {
                ((p040c8.b) r4.getValue()).getClass();
                if (map == null || map.size() != 2 || !map.containsKey("__abtest_experiment_id") || !map.containsKey("__abtest_experiment_group_id")) {
                    throw new IllegalArgumentException("Error ABTest Trigger event param!");
                }
            } else if (map != null) {
                ((p040c8.b) r4.getValue()).getClass();
            }
            ((l) ((j) this.f14835e.getValue()).f20565f.getValue()).m(new Z7.c(str, mapZ, AbstractC1178f0.r()));
        }
    }

    public final void b(String str, Map map) {
        Map mapM;
        k.e(str, "name");
        if (((Boolean) this.f14834d.getValue()).booleanValue()) {
            if (map == null || map.isEmpty()) {
                mapM = c0.m("page_name", str);
            } else {
                mapM = x.b0(map);
                mapM.put("page_name", str);
            }
            a("FLERKEN_page_view", mapM);
        }
    }

    public final void c(String str) {
        String str2 = this.f14838h;
        this.f14838h = str;
        if (k.a(str2, str)) {
            return;
        }
        p023b8.i iVar = p023b8.i.f20558a;
        p187mf.e eVar = O.f34832a;
        D.F(iVar, p187mf.d.f41895c, null, new K8.a(this, str, null, 8), 2);
        Iterator it = ((Iterable) this.f14839i.f17415a).iterator();
        while (it.hasNext()) {
            try {
                ((Ne.f) it.next()).invoke(str2, str);
            } catch (Throwable unused) {
            }
        }
    }
}
