package Pa;

import A0.AbstractC0055b;
import A0.C0059f;
import Aa.C0077s;
import E8.C0420a;
import Oe.w;
import ef.B;
import ef.D;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p297ua.b0;
import p357ye.A;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p357ye.p f11295a = p179m5.a.K(new La.e(23));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p357ye.p f11296b = p179m5.a.K(new La.e(24));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f11297c = p179m5.a.K(new La.e(25));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p217of.c f11298d = new p217of.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f11299e = new HashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(f fVar, String str, Ee.c cVar) {
        c cVar2;
        Object obj;
        String str2;
        HashMap map = fVar.f11299e;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f11286d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f11286d = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(fVar, cVar);
            }
        } else {
            cVar2 = new c(fVar, cVar);
        }
        Object obj2 = cVar2.f11284b;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f11286d;
        A a10 = A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj2);
            if (map.get(str) != null) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferNotifyService]", AbstractC0055b.l("openFinishNotifierInternal: notifier is opened ", str, "message"));
                return a10;
            }
            q qVar = (q) fVar.f11295a.getValue();
            cVar2.f11283a = str;
            cVar2.f11286d = 1;
            Object objD = qVar.d(str, cVar2);
            if (objD == aVar) {
                return aVar;
            }
            obj = objD;
            str2 = str;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str3 = cVar2.f11283a;
            p179m5.b.R(obj2);
            Object obj3 = ((p357ye.n) obj2).f48735a;
            str2 = str3;
            obj = obj3;
        }
        Ce.d dVar = null;
        if (obj instanceof p357ye.m) {
            obj = null;
        }
        List list = (List) obj;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferNotifyService]", AbstractC0055b.l("openFinishNotifierInternal: working task is null or empty ", str2, "message"));
            return a10;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            map.put(str2, D.F(bC, null, null, new C0077s(fVar, str2, list, dVar, 23), 3));
        }
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public static final Object b(f fVar, String str, List list, Ee.c cVar) {
        e eVar;
        Object obj;
        List list2;
        String str2;
        Object next;
        String str3 = str;
        fVar.getClass();
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i10 = eVar.f11294e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f11294e = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(fVar, cVar);
            }
        } else {
            eVar = new e(fVar, cVar);
        }
        e eVar2 = eVar;
        Object obj2 = eVar2.f11292c;
        De.a aVar = De.a.f4909a;
        int i11 = eVar2.f11294e;
        A a10 = A.f48718a;
        int i12 = 2;
        if (i11 == 0) {
            p179m5.b.R(obj2);
            q qVar = (q) fVar.f11295a.getValue();
            eVar2.f11290a = str3;
            eVar2.f11291b = list;
            eVar2.f11294e = 1;
            Object objB = qVar.b(str3, eVar2);
            if (objB != aVar) {
                obj = objB;
                list2 = list;
            }
            return aVar;
        }
        if (i11 != 1) {
            if (i11 == 2) {
                p179m5.b.R(obj2);
                return a10;
            }
            if (i11 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj2);
            return a10;
        }
        List list3 = eVar2.f11291b;
        String str4 = eVar2.f11290a;
        p179m5.b.R(obj2);
        Object obj3 = ((p357ye.n) obj2).f48735a;
        list2 = list3;
        str3 = str4;
        obj = obj3;
        Object obj4 = obj;
        if (obj instanceof p357ye.m) {
            obj4 = null;
        }
        List list4 = (List) obj4;
        if (list4 != null) {
            List list5 = (List) ((C) ((p311va.a) fVar.f11297c.getValue())).f49006b.getValue();
            if (list5 != null) {
                Iterator it = list5.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Oe.k.a(((b0) next).f47088a, str3));
                b0 b0Var = (b0) next;
                if (b0Var == null || (str2 = b0Var.f47090c) == null) {
                    str2 = "";
                }
            } else {
                str2 = "";
            }
            String str5 = str2;
            List list6 = list2;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list6, 10));
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                arrayList.add(new Long(((La.h) it2.next()).f8923a));
            }
            Set setS0 = p370ze.l.S0(arrayList);
            List list7 = list4;
            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list7, 10));
            Iterator it3 = list7.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new Long(((La.h) it3.next()).f8923a));
            }
            Iterator it4 = arrayList2.iterator();
            int i13 = 0;
            int i14 = 0;
            while (it4.hasNext()) {
                int i15 = i14 + 1;
                if (setS0.contains(new Long(((Number) it4.next()).longValue()))) {
                    La.h hVar = (La.h) list4.get(i14);
                    int iOrdinal = hVar.f8927e.f8943a.ordinal();
                    if (iOrdinal != 5) {
                        if (iOrdinal == 6 || iOrdinal == 7) {
                            list4 = list4;
                            i13++;
                        } else {
                            String str6 = "sendNotification: state is invalid " + hVar.f8923a + " " + hVar.f8927e.f8943a;
                            Oe.k.e(str6, "message");
                            H.b.v("[", p257rb.a.f44651b, "][TransferNotifyService]", str6);
                        }
                        list4 = list4;
                        i14 = i15;
                    } else {
                        Ia.a aVar2 = new Ia.a(i12, null, 6);
                        eVar2.f11290a = null;
                        eVar2.f11291b = null;
                        eVar2.f11294e = 2;
                        if (p114he.c.Z(aVar2, eVar2) == aVar) {
                            return aVar;
                        }
                    }
                }
                list4 = list4;
                i14 = i15;
            }
            Dd.b bVar = new Dd.b(5, (Ce.d) null, fVar, p025ba.g.d("成功传输 %d 个文件，失败 %d 个", new Integer(list2.size() - i13), new Integer(i13)), str5);
            eVar2.f11290a = null;
            eVar2.f11291b = null;
            eVar2.f11294e = 3;
            if (p114he.c.Z(bVar, eVar2) == aVar) {
                return aVar;
            }
        }
        return a10;
    }

    public final void c() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            p114he.c.I(bC, new C0420a(this, dVar, 29));
        }
    }

    public final void d(String str) {
        Oe.k.e(str, "deviceId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new C0059f(this, str, dVar, 4), 3);
        }
    }
}
