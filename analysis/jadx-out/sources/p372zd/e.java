package p372zd;

import A0.AbstractC0055b;
import Ad.C0067b;
import Ad.F;
import Ae.n;
import Be.m;
import Be.v;
import Be.z;
import Cf.B;
import Cf.i0;
import Dd.C0354o;
import Dd.E;
import Df.s;
import Qc.i;
import Qc.p;
import Qc.q;
import Qe.k;
import Qe.w;
import Y4.b;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import fa.h;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import og.c;
import org.json.JSONObject;
import p042ca.l;
import p155kc.f;
import p158kf.G;
import p158kf.H;
import p158kf.I;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p296u8.a;
import p299ud.u0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f49307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile String f49308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f49309d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f49310e = new l();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f49311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f49312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f49313h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f49314i;
    public final Z j;
    public final androidx.lifecycle.F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f49315l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f49316m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l f49317n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final l f49318o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f49319p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f49320q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M f49321r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H f49322s;

    public e(f fVar) {
        this.f49307b = fVar;
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        this.f49311f = ((C0067b) ((ug.a) aVar.f47156d).f47605d.c(w.a(C0067b.class), null, null)).f1511a;
        this.f49312g = N.c(null);
        this.f49313h = N.c(null);
        v vVar = v.f2606a;
        this.f49314i = N.c(vVar);
        this.j = N.c(vVar);
        this.k = new androidx.lifecycle.F(null);
        this.f49315l = N.c(null);
        Boolean bool = Boolean.FALSE;
        this.f49316m = N.c(bool);
        l lVar = new l();
        this.f49317n = lVar;
        this.f49318o = lVar;
        Z zC = N.c(bool);
        this.f49319p = zC;
        this.f49320q = new I(zC);
        d.X(S.l(this), new u0(this, eVar, 3));
        d.X(S.l(this), new u0(this, eVar, 4));
        M mB = N.b(0, 1, p144jf.a.f39874b, 1);
        this.f49321r = mB;
        this.f49322s = new H(mB);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void E(E e5, String str, String str2) {
        Object objS;
        k.e(e5, "vkPlan");
        Dd.M m4 = e5.f4686a;
        Dd.H h5 = e5.f4687b;
        Iterator it = h5.f4693c.iterator();
        int i7 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (it.hasNext()) {
            String strA = ((C0354o) it.next()).a();
            switch (strA.hashCode()) {
                case -1486170963:
                    if (strA.equals("collection_round")) {
                        i7++;
                    }
                    break;
                case -1484759315:
                    if (strA.equals("collection_table")) {
                        i10++;
                    }
                    break;
                case -1152408724:
                    if (strA.equals("macro_key")) {
                        i11++;
                    }
                    break;
                case -500885247:
                    if (strA.equals("visibility_switch")) {
                        i12++;
                    }
                    break;
                case 215367424:
                    if (strA.equals("right_mouse_mode")) {
                        i13++;
                    }
                    break;
                case 1679844069:
                    if (strA.equals("quick_zoom")) {
                        i14++;
                    }
                    break;
            }
        }
        if (str != null) {
            try {
                objS = new JSONObject(str);
            } catch (Throwable th) {
                objS = b.s(th);
            }
        } else {
            objS = null;
        }
        if (objS instanceof n) {
            objS = null;
        }
        JSONObject jSONObject = (JSONObject) objS;
        String str3 = m4.f4699a;
        String str4 = k.a(h5.f4691a.f4710c, "keyboard") ? "键鼠方案" : "手柄方案";
        String str5 = m4.f4706h == Wc.n.Official ? "官方方案" : "我的方案";
        String str6 = m4.f4701c;
        Boolean bool = m4.f4705g;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        String strA2 = jSONObject != null ? p055da.a.a(jSONObject, "window_title") : null;
        String string = "";
        if (strA2 == null) {
            strA2 = "";
        }
        String strA3 = jSONObject != null ? p055da.a.a(jSONObject, "exe_rel_path") : null;
        if (strA3 == null) {
            strA3 = "";
        }
        String strA4 = jSONObject != null ? p055da.a.a(jSONObject, "exe_name") : null;
        if (strA4 == null) {
            strA4 = "";
        }
        k.e(str3, "planId");
        k.e(str6, "schemeName");
        q qVar = new q(i.show_keymap_load);
        LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f12207b;
        linkedHashMap.put(p.content_string, str4);
        linkedHashMap.put(p.content2_string, str5);
        linkedHashMap.put(p.content3_string, str6);
        linkedHashMap.put(p.content4_string, str2);
        linkedHashMap.put(p.type_string, zBooleanValue ? "1" : "0");
        linkedHashMap.put(p.state_string, strA2);
        linkedHashMap.put(p.content5_string, strA3);
        linkedHashMap.put(p.content6_string, strA4);
        linkedHashMap.put(p.content7_string, str3);
        Map mapF = z.F(new Ae.l("hide", Integer.valueOf(i12)), new Ae.l("wheel_clip", Integer.valueOf(i7)), new Ae.l("list_clip", Integer.valueOf(i10)), new Ae.l("macro", Integer.valueOf(i11)), new Ae.l("right_m", Integer.valueOf(i13)), new Ae.l("zoom", Integer.valueOf(i14)));
        p pVar = p.content8_string;
        try {
            s sVar = h.f36221a;
            sVar.getClass();
            i0 i0Var = i0.f3915a;
            string = sVar.d(new B(Cf.H.f3852a, 1), mapF);
        } catch (IllegalArgumentException unused) {
            string = c.T(mapF).toString();
        } catch (Exception e8) {
            String strQ = AbstractC0055b.q(mapF);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e8);
            Ae.q qVar2 = p042ca.c.f21783a;
        }
        linkedHashMap.put(pVar, string);
        qVar.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [Be.v, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.Set] */
    public static final Set y(e eVar, List list, List list2) {
        List list3 = list;
        ?? linkedHashSet = v.f2606a;
        if (list3 == null || list3.isEmpty()) {
            Iterator it = m.r0(list2).iterator();
            if (!it.hasNext()) {
                return linkedHashSet;
            }
            E e5 = (E) it.next();
            k.e(e5, AdvanceSetting.NETWORK_TYPE);
            String str = e5.f4686a.f4699a;
            if (!it.hasNext()) {
                return p179m5.b.Q(str);
            }
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            linkedHashSet2.add(str);
            while (it.hasNext()) {
                E e8 = (E) it.next();
                k.e(e8, AdvanceSetting.NETWORK_TYPE);
                linkedHashSet2.add(e8.f4686a.f4699a);
            }
            return linkedHashSet2;
        }
        Iterator it2 = m.r0(list).iterator();
        if (it2.hasNext()) {
            E e10 = (E) it2.next();
            k.e(e10, AdvanceSetting.NETWORK_TYPE);
            String str2 = e10.f4686a.f4699a;
            if (it2.hasNext()) {
                linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(str2);
                while (it2.hasNext()) {
                    E e11 = (E) it2.next();
                    k.e(e11, AdvanceSetting.NETWORK_TYPE);
                    linkedHashSet.add(e11.f4686a.f4699a);
                }
            } else {
                linkedHashSet = p179m5.b.Q(str2);
            }
        }
        Ce.l lVar = new Ce.l();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            E e12 = (E) it3.next();
            if (!linkedHashSet.contains(e12.f4686a.f4699a)) {
                lVar.add(e12.f4686a.f4699a);
            }
        }
        return p179m5.b.n(lVar);
    }

    public final E A(List list) {
        Object next;
        if (U3.f.G(this.f49307b, p155kc.a.f40365p)) {
            return (E) m.z0(list);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (!((E) next).f()) {
                return (E) next;
            }
        }
        next = null;
        return (E) next;
    }

    public final boolean B() {
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        return ((Boolean) qVar.f6630E.b(qVar, F8.q.f6625P0[29])).booleanValue();
    }

    public final E C() {
        return (E) this.f49310e.d();
    }

    public final G D() {
        G g10 = (G) this.f49311f.f1508r.get(Integer.valueOf(this.f49307b.f40383a));
        return g10 != null ? g10 : N.c(null);
    }

    public final p104gf.H F(boolean z, boolean z2) {
        return d.N(S.l(this), new d(z2, this, z, null));
    }

    public final void H(E e5) {
        k.e(e5, "vkPlan");
        this.f49311f.g(this.f49307b.f40383a, e5);
    }

    public final boolean z() {
        List list = (List) this.f49312g.getValue();
        E eA = list != null ? A(list) : null;
        if (eA == null) {
            return true;
        }
        E eC = C();
        return k.a(eC != null ? eC.f4686a.f4699a : null, eA.f4686a.f4699a);
    }
}
