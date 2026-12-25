package Uc;

import Ac.v;
import Ae.C;
import B1.C0123x;
import C0.F;
import D0.r;
import Dd.M;
import Df.s;
import Ee.e;
import F4.f;
import Pe.d;
import Q0.l;
import Qe.k;
import Qe.w;
import Wc.n;
import Wc.p;
import Xc.A;
import Xc.B;
import Xc.C0942a;
import Xc.C0943b;
import Xc.h;
import Xc.j;
import Xc.q;
import Xc.t;
import Xc.x;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p005a4.g;
import p104gf.O;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends A8.c {
    public Object f(M m4) {
        final B bO = o();
        if (bO != null) {
            final String str = m4.f4699a;
            final long j = m4.f4700b;
            final String str2 = m4.f4701c;
            final p pVar = m4.f4702d;
            final String str3 = m4.f4703e;
            final String str4 = m4.f4704f;
            final Long l10 = new Long(k.a(m4.f4705g, Boolean.TRUE) ? 1L : 0L);
            final n nVar = m4.f4706h;
            k.e(str, "id");
            k.e(str2, "name");
            k.e(pVar, "planType");
            k.e(str3, "url");
            k.e(nVar, "owner");
            Z3.c cVarC = ((g) bO.f6454b).c(1411769014, "INSERT OR REPLACE INTO `vk_plan_index` (`id`,`updatedAt`,`name`,`planType`,`url`,`bgImgUrl`,`isRecommend`,`owner`)\n VALUES (?,?,?,?,?,?,?,?)", new d() { // from class: Xc.y
                @Override // Pe.d
                public final Object f(Object obj) {
                    p005a4.h hVar = (p005a4.h) obj;
                    Qe.k.e(hVar, "$this$execute");
                    hVar.b(0, str);
                    hVar.c(1, Long.valueOf(j));
                    hVar.b(2, str2);
                    B b4 = bO;
                    b4.f15693c.getClass();
                    Wc.p pVar2 = pVar;
                    Qe.k.e(pVar2, "value");
                    hVar.b(3, pVar2.f14551a);
                    hVar.b(4, str3);
                    hVar.b(5, str4);
                    hVar.c(6, l10);
                    b4.f15693c.getClass();
                    Wc.n nVar2 = nVar;
                    Qe.k.e(nVar2, "value");
                    hVar.c(7, Long.valueOf(nVar2.f14544a));
                    return Ae.C.f1672a;
                }
            });
            bO.q(1411769014, new Xc.k(11));
            Object obj = cVarC.f16586b;
            if (obj == Fe.a.f6699a) {
                return obj;
            }
        }
        return C.f1672a;
    }

    public Object g(M m4) {
        B bO = o();
        if (bO == null) {
            return null;
        }
        String str = m4.f4699a;
        k.e(str, "id");
        Z3.c cVarC = ((g) bO.f6454b).c(756880288, "DELETE FROM `vk_plan_index` WHERE `id` = ?", new r(str, 8));
        bO.q(756880288, new Xc.k(10));
        Object obj = cVarC.f16586b;
        return obj == Fe.a.f6699a ? obj : (Long) obj;
    }

    public void h(String str, List list, List list2) {
        k.e(str, "deviceId");
        X7.b bVarN = n();
        if (bVarN != null) {
            List list3 = list;
            ArrayList arrayList = new ArrayList(Be.n.h0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).intValue()));
            }
            List list4 = list2;
            ArrayList arrayList2 = new ArrayList(Be.n.h0(list4, 10));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((Number) it2.next()).intValue()));
            }
            String strF = f.f(arrayList.size());
            String strF2 = f.f(arrayList2.size());
            g gVar = (g) bVarN.f6454b;
            String strF3 = AbstractC2552p.f("DELETE FROM `transfer_task` WHERE task_type IN ", strF, " AND task_state IN ", strF2, " AND device_id = ?");
            arrayList.size();
            arrayList2.size();
            gVar.c(null, strF3, new F(arrayList, arrayList2, str, 20));
            bVarN.q(1752936250, new Xc.k(7));
        }
    }

    public void i(List list) {
        k.e(list, "taskIds");
        X7.b bVarN = n();
        if (bVarN != null) {
            List list2 = list;
            String strF = f.f(list2.size());
            list2.size();
            ((g) bVarN.f6454b).c(null, "DELETE FROM `transfer_task` WHERE task_id IN " + strF, new J0.b(3, list2));
            bVarN.q(324543939, new Xc.k(9));
        }
    }

    public Object j(n nVar, Ge.c cVar) {
        B bO = o();
        e eVar = null;
        if (bO == null) {
            return null;
        }
        A a10 = A.f15692i;
        Object objM0 = p179m5.d.m0(new v(new X7.a(bO, nVar, new x(bO, 0), 4), eVar, 18), cVar);
        return objM0 == Fe.a.f6699a ? objM0 : (List) objM0;
    }

    public X7.b k() {
        Tc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f13654b.f16192c;
        }
        return null;
    }

    public String l(String str) {
        X7.b bVarK = k();
        if (bVarK == null) {
            return null;
        }
        C0942a c0942a = C0942a.f15702i;
        C0943b c0943b = (C0943b) new X7.a(bVarK, str, new l(22), 1).k();
        if (c0943b != null) {
            return c0943b.f15704b;
        }
        return null;
    }

    public Wc.g m(String str) {
        String str2;
        k.e(str, "deviceId");
        Tc.b bVarA = a();
        Object objB = null;
        X7.b bVar = bVarA != null ? bVarA.f13654b.f16195f : null;
        if (bVar == null) {
            return null;
        }
        h hVar = h.f15721i;
        j jVar = (j) new Xc.g(bVar, str, new l(28)).k();
        if (jVar == null || (str2 = jVar.f15726c) == null) {
            return null;
        }
        s sVar = fa.h.f36221a;
        try {
            if (str2.length() != 0) {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(Wc.g.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str2, e5);
        }
        return (Wc.g) objB;
    }

    public X7.b n() {
        Tc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f13654b.f16196g;
        }
        return null;
    }

    public B o() {
        Tc.b bVarA = a();
        if (bVarA != null) {
            return bVarA.f13654b.f16197h;
        }
        return null;
    }

    public List p(String str, List list, List list2) {
        List listJ;
        k.e(str, "deviceId");
        X7.b bVarN = n();
        if (bVarN != null) {
            List list3 = list;
            ArrayList arrayList = new ArrayList(Be.n.h0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).intValue()));
            }
            List list4 = list2;
            ArrayList arrayList2 = new ArrayList(Be.n.h0(list4, 10));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((Number) it2.next()).intValue()));
            }
            t tVar = t.f15770i;
            listJ = new q(bVarN, arrayList, arrayList2, str, new Xc.k(6)).j();
        } else {
            listJ = null;
        }
        return listJ == null ? Be.t.f2604a : listJ;
    }

    public void q(String str, String str2) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p215of.e eVar = O.f36813a;
            p179m5.d.W(bC, p215of.d.f43341c, new Fd.a(str2, this, str, (e) null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    public Object r(String str, d dVar) {
        String str2;
        String string;
        Object obj;
        Wc.g gVarM = m(str);
        if (gVarM == null) {
            gVarM = new Wc.g(str);
        }
        dVar.f(gVarM);
        String str3 = gVarM.f14488a;
        String str4 = gVarM.f14489b;
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            string = sVar.d(Wc.g.Companion.serializer(), gVarM);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(gVarM).toString();
        } catch (Exception e5) {
            String strB = w.a(Wc.g.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            Ae.q qVar = p042ca.c.f21783a;
            str2 = "";
        }
        str2 = string;
        Tc.b bVarA = a();
        X7.b bVar = bVarA != null ? bVarA.f13654b.f16195f : null;
        C c10 = C.f1672a;
        if (bVar != null) {
            long jA = Qf.l.A(p014af.f.f17939a.b()).a();
            k.e(str3, "remoteDeviceId");
            k.e(str4, "remoteType");
            k.e(str2, "remoteConfigJson");
            Z3.c cVarC = ((g) bVar.f6454b).c(-2031617911, "INSERT OR REPLACE INTO `device_config` (`remoteDeviceId`,`remoteType`,`remoteConfigJson`,`storeTimeMills`)\nVALUES (?,?,?,?)", new C0123x(str3, str4, jA, str2));
            bVar.q(-2031617911, new l(29));
            obj = cVarC.f16586b;
            if (obj != Fe.a.f6699a) {
                obj = c10;
            }
        } else {
            obj = c10;
        }
        return obj == Fe.a.f6699a ? obj : c10;
    }

    public void s(Xc.w... wVarArr) {
        X7.b bVarN = n();
        if (bVarN != null) {
            bVarN.t(new c(wVarArr, bVarN, 0));
        }
    }
}
