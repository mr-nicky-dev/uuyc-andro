package Ra;

import A0.AbstractC0055b;
import Ae.C;
import Qe.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p104gf.B;
import p104gf.D;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ae.q f12534a = U3.f.J(new Pd.b(13));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ae.q f12535b = U3.f.J(new Pd.b(14));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ae.q f12536c = U3.f.J(new Pd.b(15));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p246qf.c f12537d = new p246qf.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f12538e = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(f fVar, String str, Ge.c cVar) {
        c cVar2;
        Object objD;
        String str2;
        HashMap map = fVar.f12538e;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f12525d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f12525d = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(fVar, cVar);
            }
        } else {
            cVar2 = new c(fVar, cVar);
        }
        Object obj = cVar2.f12523b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = cVar2.f12525d;
        C c10 = C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (map.get(str) != null) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferNotifyService]", AbstractC0055b.l("openFinishNotifierInternal: notifier is opened ", str, "message"));
                return c10;
            }
            q qVar = (q) fVar.f12534a.getValue();
            cVar2.f12522a = str;
            cVar2.f12525d = 1;
            objD = qVar.d(str, cVar2);
            if (objD == aVar) {
                return aVar;
            }
            str2 = str;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str3 = cVar2.f12522a;
            Y4.b.P(obj);
            objD = ((Ae.o) obj).f1689a;
            str2 = str3;
        }
        Ee.e eVar = null;
        if (objD instanceof Ae.n) {
            objD = null;
        }
        List list = (List) objD;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferNotifyService]", AbstractC0055b.l("openFinishNotifierInternal: working task is null or empty ", str2, "message"));
            return c10;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            map.put(str2, D.F(bC, null, null, new Qb.b(1, eVar, fVar, list, str2), 3));
        }
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public static final Object b(f fVar, String str, List list, Ge.c cVar) {
        e eVar;
        Object obj;
        List list2;
        String str2;
        Object next;
        String str3 = str;
        fVar.getClass();
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f12533e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f12533e = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(fVar, cVar);
            }
        } else {
            eVar = new e(fVar, cVar);
        }
        e eVar2 = eVar;
        Object obj2 = eVar2.f12531c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar2.f12533e;
        C c10 = C.f1672a;
        int i11 = 2;
        if (i10 == 0) {
            Y4.b.P(obj2);
            q qVar = (q) fVar.f12534a.getValue();
            eVar2.f12529a = str3;
            eVar2.f12530b = list;
            eVar2.f12533e = 1;
            Object objB = qVar.b(str3, eVar2);
            if (objB != aVar) {
                obj = objB;
                list2 = list;
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Y4.b.P(obj2);
                return c10;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj2);
            return c10;
        }
        List list3 = eVar2.f12530b;
        String str4 = eVar2.f12529a;
        Y4.b.P(obj2);
        Object obj3 = ((Ae.o) obj2).f1689a;
        list2 = list3;
        str3 = str4;
        obj = obj3;
        Object obj4 = obj;
        if (obj instanceof Ae.n) {
            obj4 = null;
        }
        List list4 = (List) obj4;
        if (list4 != null) {
            List list5 = (List) ((Ba.C) ((p341xa.a) fVar.f12536c.getValue())).f2452b.getValue();
            if (list5 != null) {
                Iterator it = list5.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Qe.k.a(((c0) next).f48132a, str3));
                c0 c0Var = (c0) next;
                if (c0Var == null || (str2 = c0Var.f48134c) == null) {
                    str2 = "";
                }
            } else {
                str2 = "";
            }
            String str5 = str2;
            List list6 = list2;
            ArrayList arrayList = new ArrayList(Be.n.h0(list6, 10));
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                arrayList.add(new Long(((Na.g) it2.next()).f10161a));
            }
            Set setB1 = Be.m.b1(arrayList);
            List list7 = list4;
            ArrayList arrayList2 = new ArrayList(Be.n.h0(list7, 10));
            Iterator it3 = list7.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new Long(((Na.g) it3.next()).f10161a));
            }
            Iterator it4 = arrayList2.iterator();
            int i12 = 0;
            int i13 = 0;
            while (it4.hasNext()) {
                int i14 = i13 + 1;
                if (setB1.contains(new Long(((Number) it4.next()).longValue()))) {
                    Na.g gVar = (Na.g) list4.get(i13);
                    int iOrdinal = gVar.f10165e.f10181a.ordinal();
                    if (iOrdinal != 5) {
                        if (iOrdinal == 6 || iOrdinal == 7) {
                            list4 = list4;
                            i12++;
                        } else {
                            String str6 = "sendNotification: state is invalid " + gVar.f10161a + " " + gVar.f10165e.f10181a;
                            Qe.k.e(str6, "message");
                            H.b.v("[", p284tb.a.f46656b, "][TransferNotifyService]", str6);
                        }
                        list4 = list4;
                        i13 = i14;
                    } else {
                        Ca.B b4 = new Ca.B(i11, null, 24);
                        eVar2.f12529a = null;
                        eVar2.f12530b = null;
                        eVar2.f12533e = 2;
                        if (p179m5.d.n0(b4, eVar2) == aVar) {
                            return aVar;
                        }
                    }
                }
                list4 = list4;
                i13 = i14;
            }
            Fd.a aVar2 = new Fd.a(5, (Ee.e) null, fVar, p055da.g.d("成功传输 %d 个文件，失败 %d 个", new Integer(list2.size() - i12), new Integer(i12)), str5);
            eVar2.f12529a = null;
            eVar2.f12530b = null;
            eVar2.f12533e = 3;
            if (p179m5.d.n0(aVar2, eVar2) == aVar) {
                return aVar;
            }
        }
        return c10;
    }

    public final void c() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.X(bC, new I8.e(this, eVar, 19));
        }
    }

    public final void d(String str) {
        Qe.k.e(str, "deviceId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new A0.f(this, str, eVar, 10), 3);
        }
    }
}
