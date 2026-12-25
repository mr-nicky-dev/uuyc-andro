package Aa;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;
import p115hf.Z;
import p297ua.C2624v;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements InterfaceC0081w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S f1329a;

    public G(S s10) {
        this.f1329a = s10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Aa.InterfaceC0081w
    public final Object a(String str, List list, Ce.d dVar) {
        E e5;
        List listD;
        if (dVar instanceof E) {
            e5 = (E) dVar;
            int i10 = e5.f1320e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                e5.f1320e = i10 - Integer.MIN_VALUE;
            } else {
                e5 = new E(this, (Ee.c) dVar);
            }
        } else {
            e5 = new E(this, (Ee.c) dVar);
        }
        Object obj = e5.f1318c;
        De.a aVar = De.a.f4909a;
        int i11 = e5.f1320e;
        S s10 = this.f1329a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            listD = d(list);
            String str2 = "legacyLocal update: device=" + str + ", total=" + listD.size();
            Oe.k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str2);
            C0076q c0076q = s10.f1381a;
            B b4 = new B(1, listD);
            e5.f1316a = str;
            e5.f1317b = listD;
            e5.f1320e = 1;
            if (c0076q.b(str, b4, e5) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = e5.f1317b;
            String str3 = e5.f1316a;
            p179m5.b.R(obj);
            listD = list2;
            str = str3;
        }
        ((Z) s10.a(str)).l(listD);
        return new Ya.K(new da.e());
    }

    @Override // Aa.InterfaceC0081w
    public final Object b(String str, Ce.d dVar) {
        List listD = d(e(str));
        String str2 = "legacyLocal load: device=" + str + ", count=" + listD.size();
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str2);
        ((Z) this.f1329a.a(str)).m(null, listD);
        return new Ya.K(new da.e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Aa.InterfaceC0081w
    public final Object c(String str, List list, Ce.d dVar) {
        D d9;
        List listD;
        if (dVar instanceof D) {
            d9 = (D) dVar;
            int i10 = d9.f1315e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                d9.f1315e = i10 - Integer.MIN_VALUE;
            } else {
                d9 = new D(this, (Ee.c) dVar);
            }
        } else {
            d9 = new D(this, (Ee.c) dVar);
        }
        Object obj = d9.f1313c;
        De.a aVar = De.a.f4909a;
        int i11 = d9.f1315e;
        S s10 = this.f1329a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            listD = d(p370ze.l.C0(list, e(str)));
            int size = list.size();
            int size2 = listD.size();
            StringBuilder sbI = c0.i(size, "legacyLocal add: device=", str, ", added=", ", total=");
            sbI.append(size2);
            String string = sbI.toString();
            Oe.k.e(string, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", string);
            C0076q c0076q = s10.f1381a;
            B b4 = new B(0, listD);
            d9.f1311a = str;
            d9.f1312b = listD;
            d9.f1315e = 1;
            if (c0076q.b(str, b4, d9) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = d9.f1312b;
            String str2 = d9.f1311a;
            p179m5.b.R(obj);
            listD = list2;
            str = str2;
        }
        ((Z) s10.a(str)).l(listD);
        return new Ya.K(new da.e());
    }

    public final List d(List list) {
        Oe.k.e(list, "apps");
        if (list.isEmpty()) {
            return list;
        }
        List<C2627y> list2 = list;
        ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
        for (C2627y c2627yA : list2) {
            C0067h c0067h = this.f1329a.f1382b;
            String str = c2627yA.f47180q;
            String str2 = (str == null || str.length() == 0) ? null : (String) c0067h.f1421a.get(str);
            if (!Oe.k.a(c2627yA.f47179p, str2)) {
                c2627yA = C2627y.a(c2627yA, str2);
            }
            arrayList.add(c2627yA);
        }
        return arrayList;
    }

    public final List e(String str) {
        Object next;
        Oe.k.e(str, "deviceId");
        Uc.f fVarA = this.f1329a.f1381a.a(str);
        List list = fVarA != null ? fVarA.k : null;
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            return list;
        }
        List list3 = fVarA != null ? fVarA.f13615i : null;
        List<C2624v> list4 = p370ze.s.f49141a;
        if (list3 == null) {
            list3 = list4;
        }
        List list5 = fVarA != null ? fVarA.j : null;
        if (list5 != null) {
            list4 = list5;
        }
        ArrayList arrayList = new ArrayList();
        for (C2624v c2624v : list4) {
            Iterator it = list3.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((C2627y) next).b().equals(c2624v));
            C2627y c2627y = (C2627y) next;
            if (c2627y != null) {
                arrayList.add(c2627y);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a6  */
    public final Object f(String str, List list, Ee.c cVar) {
        F f10;
        List<C2624v> list2;
        List list3;
        List list4;
        String str2;
        List list5;
        List list6;
        ArrayList arrayList;
        List list7;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        A0.B b4;
        List list8;
        C0076q c0076q = this.f1329a.f1381a;
        if (cVar instanceof F) {
            f10 = (F) cVar;
            int i10 = f10.f1328h;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                f10.f1328h = i10 - Integer.MIN_VALUE;
            } else {
                f10 = new F(this, cVar);
            }
        } else {
            f10 = new F(this, cVar);
        }
        Object obj = f10.f1326f;
        De.a aVar = De.a.f4909a;
        int i11 = f10.f1328h;
        if (i11 != 0) {
            if (i11 == 1) {
                list8 = f10.f1322b;
            } else if (i11 == 2) {
                arrayList = f10.f1325e;
                list7 = f10.f1324d;
                list5 = f10.f1323c;
                list6 = f10.f1322b;
                str2 = f10.f1321a;
                p179m5.b.R(obj);
            } else {
                if (i11 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list8 = f10.f1324d;
                List list9 = f10.f1323c;
                List list10 = f10.f1322b;
            }
            p179m5.b.R(obj);
            return list8;
        }
        p179m5.b.R(obj);
        Uc.f fVarA = c0076q.a(str);
        List<C2627y> list11 = fVarA != null ? fVarA.k : null;
        List list12 = list11;
        if (list12 != null && !list12.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            for (C2627y c2627y : list11) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it.next();
                } while (!((C2627y) next4).b().equals(c2627y.b()));
                C2627y c2627y2 = (C2627y) next4;
                if (c2627y2 != null) {
                    arrayList2.add(c2627y2);
                }
            }
            if (!arrayList2.equals(list11)) {
                int size = list11.size();
                int size2 = arrayList2.size();
                StringBuilder sbI = c0.i(size, "legacyLocal filtered uninstalled apps: device=", str, ", before=", ", after=");
                sbI.append(size2);
                String string = sbI.toString();
                Oe.k.e(string, "message");
                Log.i("[" + p257rb.a.f44651b + "][PinnedAppRepository]", string);
                C c10 = new C(0, arrayList2);
                f10.f1321a = null;
                f10.f1322b = arrayList2;
                f10.f1328h = 1;
                if (c0076q.b(str, c10, f10) == aVar) {
                }
            }
            return arrayList2;
        }
        list2 = fVarA != null ? fVarA.j : null;
        list3 = p370ze.s.f49141a;
        if (list2 == null) {
            list2 = list3;
        }
        list4 = fVarA != null ? fVarA.f13615i : null;
        if (list4 == null) {
            list4 = list3;
        }
        if (list2.isEmpty()) {
            str2 = str;
            if (list2.isEmpty() && !list4.isEmpty()) {
                b4 = new A0.B(4);
                f10.f1321a = null;
                f10.f1322b = null;
                f10.f1323c = null;
                f10.f1324d = list3;
                f10.f1325e = null;
                f10.f1328h = 3;
                if (c0076q.b(str2, b4, f10) == aVar) {
                }
            }
            return list3;
        }
        ArrayList arrayList3 = new ArrayList();
        for (C2624v c2624v : list2) {
            List list13 = list;
            Iterator it2 = list13.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((C2627y) next).b().equals(c2624v));
            C2627y c2627y3 = (C2627y) next;
            if (c2627y3 == null) {
                Iterator it3 = list4.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!((C2627y) next2).b().equals(c2624v));
                C2627y c2627y4 = (C2627y) next2;
                if (c2627y4 == null) {
                    c2627y3 = null;
                } else {
                    String str3 = c2627y4.f47173h;
                    if (str3.length() <= 0) {
                        str3 = null;
                    }
                    if (str3 != null) {
                        Iterator it4 = list13.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it4.next();
                        } while (!Oe.k.a(((C2627y) next3).f47173h, str3));
                        c2627y3 = (C2627y) next3;
                    } else {
                        c2627y3 = null;
                    }
                }
            }
            if (c2627y3 != null) {
                arrayList3.add(c2627y3);
            }
        }
        C c11 = new C(1, arrayList3);
        f10.f1321a = str;
        f10.f1322b = list2;
        f10.f1323c = list4;
        f10.f1324d = arrayList3;
        f10.f1325e = arrayList3;
        f10.f1328h = 2;
        if (c0076q.b(str, c11, f10) != aVar) {
            str2 = str;
            list5 = list4;
            list6 = list2;
            arrayList = arrayList3;
            list7 = arrayList;
        }
        return aVar;
        String str4 = "upgraded legacy pinned id list, device=" + str2 + ", valid=" + arrayList.size();
        Oe.k.e(str4, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", str4);
        list4 = list5;
        list3 = list7;
        list2 = list6;
        if (list2.isEmpty()) {
            b4 = new A0.B(4);
            f10.f1321a = null;
            f10.f1322b = null;
            f10.f1323c = null;
            f10.f1324d = list3;
            f10.f1325e = null;
            f10.f1328h = 3;
            if (c0076q.b(str2, b4, f10) == aVar) {
                return aVar;
            }
        }
        return list3;
    }
}
