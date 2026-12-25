package p343xd;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import Bd.C0232o;
import Bd.E;
import Bf.s;
import E.e;
import F8.q;
import Oc.i;
import Oc.o;
import Oc.p;
import Oe.k;
import Oe.w;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import da.h;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p010aa.l;
import p114he.c;
import p115hf.G;
import p115hf.H;
import p115hf.I;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p179m5.b;
import p269sd.w0;
import p295u8.a;
import p356yd.u;
import p357ye.m;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f48206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile String f48207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f48208d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f48209e = new l();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u f48210f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f48211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f48212h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f48213i;
    public final Z j;
    public final F k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f48214l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f48215m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l f48216n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final l f48217o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f48218p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f48219q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M f48220r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H f48221s;

    public d(f fVar) {
        this.f48206b = fVar;
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        this.f48210f = ((p356yd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p356yd.a.class), null, null)).f48555a;
        this.f48211g = N.c(null);
        this.f48212h = N.c(null);
        p370ze.u uVar = p370ze.u.f49143a;
        this.f48213i = N.c(uVar);
        this.j = N.c(uVar);
        this.k = new F(null);
        this.f48214l = N.c(null);
        Boolean bool = Boolean.FALSE;
        this.f48215m = N.c(bool);
        l lVar = new l();
        this.f48216n = lVar;
        this.f48217o = lVar;
        Z zC = N.c(bool);
        this.f48218p = zC;
        this.f48219q = new I(zC);
        c.I(S.l(this), new w0(this, dVar, 3));
        c.I(S.l(this), new w0(this, dVar, 4));
        M mB = N.b(0, 1, p101gf.a.f36753b, 1);
        this.f48220r = mB;
        this.f48221s = new H(mB);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void E(E e5, String str, String str2) {
        Object objP;
        k.e(e5, "vkPlan");
        Bd.M m4 = e5.f2901a;
        Bd.H h5 = e5.f2902b;
        Iterator it = h5.f2908c.iterator();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (it.hasNext()) {
            String strA = ((C0232o) it.next()).a();
            switch (strA.hashCode()) {
                case -1486170963:
                    if (strA.equals("collection_round")) {
                        i10++;
                    }
                    break;
                case -1484759315:
                    if (strA.equals("collection_table")) {
                        i11++;
                    }
                    break;
                case -1152408724:
                    if (strA.equals("macro_key")) {
                        i12++;
                    }
                    break;
                case -500885247:
                    if (strA.equals("visibility_switch")) {
                        i13++;
                    }
                    break;
                case 215367424:
                    if (strA.equals("right_mouse_mode")) {
                        i14++;
                    }
                    break;
                case 1679844069:
                    if (strA.equals("quick_zoom")) {
                        i15++;
                    }
                    break;
            }
        }
        if (str != null) {
            try {
                objP = new JSONObject(str);
            } catch (Throwable th) {
                objP = b.p(th);
            }
        } else {
            objP = null;
        }
        if (objP instanceof m) {
            objP = null;
        }
        JSONObject jSONObject = (JSONObject) objP;
        String str3 = m4.f2914a;
        String str4 = k.a(h5.f2906a.f2925c, "keyboard") ? "键鼠方案" : "手柄方案";
        String str5 = m4.f2921h == Uc.m.Official ? "官方方案" : "我的方案";
        String str6 = m4.f2916c;
        Boolean bool = m4.f2920g;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        String strA2 = jSONObject != null ? p025ba.a.a(jSONObject, "window_title") : null;
        String string = "";
        if (strA2 == null) {
            strA2 = "";
        }
        String strA3 = jSONObject != null ? p025ba.a.a(jSONObject, "exe_rel_path") : null;
        if (strA3 == null) {
            strA3 = "";
        }
        String strA4 = jSONObject != null ? p025ba.a.a(jSONObject, "exe_name") : null;
        if (strA4 == null) {
            strA4 = "";
        }
        k.e(str3, "planId");
        k.e(str6, "schemeName");
        p pVar = new p(i.show_keymap_load);
        LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f11038b;
        linkedHashMap.put(o.content_string, str4);
        linkedHashMap.put(o.content2_string, str5);
        linkedHashMap.put(o.content3_string, str6);
        linkedHashMap.put(o.content4_string, str2);
        linkedHashMap.put(o.type_string, zBooleanValue ? "1" : "0");
        linkedHashMap.put(o.state_string, strA2);
        linkedHashMap.put(o.content5_string, strA3);
        linkedHashMap.put(o.content6_string, strA4);
        linkedHashMap.put(o.content7_string, str3);
        Map mapT = x.T(new p357ye.k("hide", Integer.valueOf(i13)), new p357ye.k("wheel_clip", Integer.valueOf(i10)), new p357ye.k("list_clip", Integer.valueOf(i11)), new p357ye.k("macro", Integer.valueOf(i12)), new p357ye.k("right_m", Integer.valueOf(i14)), new p357ye.k("zoom", Integer.valueOf(i15)));
        o oVar = o.content8_string;
        try {
            s sVar = h.f32575a;
            sVar.getClass();
            i0 i0Var = i0.f1636a;
            string = sVar.d(new B(Af.H.f1573a, 1), mapT);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(mapT).toString();
        } catch (Exception e8) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e8);
            p357ye.p pVar2 = p010aa.b.f17322a;
        }
        linkedHashMap.put(oVar, string);
        pVar.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.Set, ze.u] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.Set] */
    public static final Set y(d dVar, List list, List list2) {
        List list3 = list;
        ?? linkedHashSet = p370ze.u.f49143a;
        if (list3 == null || list3.isEmpty()) {
            Iterator it = p370ze.l.i0(list2).iterator();
            if (!it.hasNext()) {
                return linkedHashSet;
            }
            E e5 = (E) it.next();
            k.e(e5, AdvanceSetting.NETWORK_TYPE);
            String str = e5.f2901a.f2914a;
            if (!it.hasNext()) {
                return e.L(str);
            }
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            linkedHashSet2.add(str);
            while (it.hasNext()) {
                E e8 = (E) it.next();
                k.e(e8, AdvanceSetting.NETWORK_TYPE);
                linkedHashSet2.add(e8.f2901a.f2914a);
            }
            return linkedHashSet2;
        }
        Iterator it2 = p370ze.l.i0(list).iterator();
        if (it2.hasNext()) {
            E e10 = (E) it2.next();
            k.e(e10, AdvanceSetting.NETWORK_TYPE);
            String str2 = e10.f2901a.f2914a;
            if (it2.hasNext()) {
                linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(str2);
                while (it2.hasNext()) {
                    E e11 = (E) it2.next();
                    k.e(e11, AdvanceSetting.NETWORK_TYPE);
                    linkedHashSet.add(e11.f2901a.f2914a);
                }
            } else {
                linkedHashSet = e.L(str2);
            }
        }
        Ae.l lVar = new Ae.l();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            E e12 = (E) it3.next();
            if (!linkedHashSet.contains(e12.f2901a.f2914a)) {
                lVar.add(e12.f2901a.f2914a);
            }
        }
        return e.y(lVar);
    }

    public final E A(List list) {
        Object next;
        if (p179m5.a.H(this.f48206b, p129ic.a.f37679p)) {
            return (E) p370ze.l.q0(list);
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
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        return ((Boolean) qVar.f5948E.b(qVar, q.f5943P0[29])).booleanValue();
    }

    public final E C() {
        return (E) this.f48209e.d();
    }

    public final G D() {
        G g10 = (G) this.f48210f.f48717r.get(Integer.valueOf(this.f48206b.f37697a));
        return g10 != null ? g10 : N.c(null);
    }

    public final ef.H F(boolean z, boolean z2) {
        return c.g(S.l(this), new c(z2, this, z, null));
    }

    public final void H(E e5) {
        k.e(e5, "vkPlan");
        this.f48210f.h(this.f48206b.f37697a, e5);
    }

    public final boolean z() {
        List list = (List) this.f48211g.getValue();
        E eA = list != null ? A(list) : null;
        if (eA == null) {
            return true;
        }
        E eC = C();
        return k.a(eC != null ? eC.f2901a.f2914a : null, eA.f2901a.f2914a);
    }
}
