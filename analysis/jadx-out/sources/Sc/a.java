package Sc;

import B1.C0154x;
import B9.C0198p0;
import Bd.M;
import Bf.s;
import D0.r;
import F4.f;
import Ne.d;
import Oe.k;
import Oe.w;
import Of.l;
import Uc.m;
import Uc.o;
import Vc.C;
import Vc.C0886a;
import Vc.C0887b;
import Vc.C0888c;
import Vc.C0889d;
import Vc.D;
import Vc.j;
import Vc.p;
import Vc.v;
import Vc.y;
import Vc.z;
import da.h;
import ef.B;
import ef.O;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p005a4.g;
import p187mf.e;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends A8.c {
    public Object f(M m4) {
        final D dO = o();
        if (dO != null) {
            final String str = m4.f2914a;
            final long j = m4.f2915b;
            final String str2 = m4.f2916c;
            final o oVar = m4.f2917d;
            final String str3 = m4.f2918e;
            final String str4 = m4.f2919f;
            final Long l10 = new Long(k.a(m4.f2920g, Boolean.TRUE) ? 1L : 0L);
            final m mVar = m4.f2921h;
            k.e(str, "id");
            k.e(str2, "name");
            k.e(oVar, "planType");
            k.e(str3, "url");
            k.e(mVar, "owner");
            Z3.c cVarC = ((g) dO.f5773b).c(1411769014, "INSERT OR REPLACE INTO `vk_plan_index` (`id`,`updatedAt`,`name`,`planType`,`url`,`bgImgUrl`,`isRecommend`,`owner`)\n VALUES (?,?,?,?,?,?,?,?)", new d() { // from class: Vc.A
                @Override // Ne.d
                public final Object e(Object obj) {
                    p005a4.h hVar = (p005a4.h) obj;
                    Oe.k.e(hVar, "$this$execute");
                    hVar.b(0, str);
                    hVar.c(1, Long.valueOf(j));
                    hVar.b(2, str2);
                    D d9 = dO;
                    d9.f14616c.getClass();
                    Uc.o oVar2 = oVar;
                    Oe.k.e(oVar2, "value");
                    hVar.b(3, oVar2.f13670a);
                    hVar.b(4, str3);
                    hVar.b(5, str4);
                    hVar.c(6, l10);
                    d9.f14616c.getClass();
                    Uc.m mVar2 = mVar;
                    Oe.k.e(mVar2, "value");
                    hVar.c(7, Long.valueOf(mVar2.f13663a));
                    return p357ye.A.f48718a;
                }
            });
            dO.q(1411769014, new p(4));
            Object obj = cVarC.f16577b;
            if (obj == De.a.f4909a) {
                return obj;
            }
        }
        return A.f48718a;
    }

    public Object g(M m4) {
        D dO = o();
        if (dO == null) {
            return null;
        }
        String str = m4.f2914a;
        k.e(str, "id");
        Z3.c cVarC = ((g) dO.f5773b).c(756880288, "DELETE FROM `vk_plan_index` WHERE `id` = ?", new r(str, 6));
        dO.q(756880288, new p(3));
        Object obj = cVarC.f16577b;
        return obj == De.a.f4909a ? obj : (Long) obj;
    }

    public void h(String str, List list, List list2) {
        k.e(str, "deviceId");
        C0888c c0888cN = n();
        if (c0888cN != null) {
            List list3 = list;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).intValue()));
            }
            List list4 = list2;
            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list4, 10));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((Number) it2.next()).intValue()));
            }
            String strF = f.f(arrayList.size());
            String strF2 = f.f(arrayList2.size());
            g gVar = (g) c0888cN.f5773b;
            String strF3 = AbstractC2594p.f("DELETE FROM `transfer_task` WHERE task_type IN ", strF, " AND task_state IN ", strF2, " AND device_id = ?");
            arrayList.size();
            arrayList2.size();
            gVar.c(null, strF3, new C0.D(arrayList, arrayList2, str, 20));
            c0888cN.q(1752936250, new p(0));
        }
    }

    public void i(List list) {
        k.e(list, "taskIds");
        C0888c c0888cN = n();
        if (c0888cN != null) {
            List list2 = list;
            String strF = f.f(list2.size());
            list2.size();
            ((g) c0888cN.f5773b).c(null, "DELETE FROM `transfer_task` WHERE task_id IN " + strF, new J0.b(3, list2));
            c0888cN.q(324543939, new p(2));
        }
    }

    public Object j(m mVar, Ee.c cVar) {
        D dO = o();
        Ce.d dVar = null;
        if (dO == null) {
            return null;
        }
        C c10 = C.f14615i;
        Object objY = p114he.c.Y(new C0198p0(new C0886a(dO, mVar, new z(dO, 0), 3), dVar, 15), cVar);
        return objY == De.a.f4909a ? objY : (List) objY;
    }

    public C0888c k() {
        Rc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f12568b.f14947c;
        }
        return null;
    }

    public String l(String str) {
        C0888c c0888cK = k();
        if (c0888cK == null) {
            return null;
        }
        C0887b c0887b = C0887b.f14628i;
        C0889d c0889d = (C0889d) new C0886a(c0888cK, str, new P0.k(15), 0).k();
        if (c0889d != null) {
            return c0889d.f14630b;
        }
        return null;
    }

    public Uc.f m(String str) {
        String str2;
        k.e(str, "deviceId");
        Rc.b bVarA = a();
        Object objB = null;
        C0888c c0888c = bVarA != null ? bVarA.f12568b.f14950f : null;
        if (c0888c == null) {
            return null;
        }
        Vc.k kVar = Vc.k.f14650i;
        Vc.m mVar = (Vc.m) new j(c0888c, str, new P0.k(21)).k();
        if (mVar == null || (str2 = mVar.f14655c) == null) {
            return null;
        }
        s sVar = h.f32575a;
        try {
            if (str2.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(Uc.f.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str2, e5);
        }
        return (Uc.f) objB;
    }

    public C0888c n() {
        Rc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f12568b.f14951g;
        }
        return null;
    }

    public D o() {
        Rc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f12568b.f14952h;
        }
        return null;
    }

    public List p(String str, List list, List list2) {
        List listJ;
        k.e(str, "deviceId");
        C0888c c0888cN = n();
        if (c0888cN != null) {
            List list3 = list;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).intValue()));
            }
            List list4 = list2;
            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list4, 10));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((Number) it2.next()).intValue()));
            }
            v vVar = v.f14697i;
            listJ = new Vc.s(c0888cN, arrayList, arrayList2, str, new P0.k(29)).j();
        } else {
            listJ = null;
        }
        return listJ == null ? p370ze.s.f49141a : listJ;
    }

    public void q(String str, String str2) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            e eVar = O.f34832a;
            p114he.c.H(bC, p187mf.d.f41895c, new Dd.b(str2, this, str, (Ce.d) null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    public Object r(String str, d dVar) {
        String str2;
        String string;
        Object obj;
        Uc.f fVarM = m(str);
        if (fVarM == null) {
            fVarM = new Uc.f(str);
        }
        dVar.e(fVarM);
        String str3 = fVarM.f13607a;
        String str4 = fVarM.f13608b;
        try {
            s sVar = h.f32575a;
            sVar.getClass();
            string = sVar.d(Uc.f.Companion.serializer(), fVarM);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(fVarM).toString();
        } catch (Exception e5) {
            String strB = w.a(Uc.f.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            str2 = "";
        }
        str2 = string;
        Rc.b bVarA = a();
        C0888c c0888c = bVarA != null ? bVarA.f12568b.f14950f : null;
        A a10 = A.f48718a;
        if (c0888c != null) {
            long jA = Z4.b.y(Ye.f.f16226a.c()).a();
            k.e(str3, "remoteDeviceId");
            k.e(str4, "remoteType");
            k.e(str2, "remoteConfigJson");
            Z3.c cVarC = ((g) c0888c.f5773b).c(-2031617911, "INSERT OR REPLACE INTO `device_config` (`remoteDeviceId`,`remoteType`,`remoteConfigJson`,`storeTimeMills`)\nVALUES (?,?,?,?)", new C0154x(str3, str4, jA, str2));
            c0888c.q(-2031617911, new P0.k(22));
            obj = cVarC.f16577b;
            if (obj != De.a.f4909a) {
                obj = a10;
            }
        } else {
            obj = a10;
        }
        return obj == De.a.f4909a ? obj : a10;
    }

    public void s(y... yVarArr) {
        C0888c c0888cN = n();
        if (c0888cN != null) {
            c0888cN.t(new c(yVarArr, c0888cN, 0));
        }
    }
}
