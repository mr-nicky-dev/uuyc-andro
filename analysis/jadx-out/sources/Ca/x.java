package Ca;

import A0.AbstractC0055b;
import C0.Q;
import C0.Y;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p158kf.Z;
import p324wa.C2672v;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f3772a;

    public x(J j) {
        this.f3772a = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Ca.p
    public final Object a(String str, List list, Ee.e eVar) {
        u uVar;
        List listD;
        if (eVar instanceof u) {
            uVar = (u) eVar;
            int i7 = uVar.f3758e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                uVar.f3758e = i7 - Integer.MIN_VALUE;
            } else {
                uVar = new u(this, (Ge.c) eVar);
            }
        } else {
            uVar = new u(this, (Ge.c) eVar);
        }
        Object obj = uVar.f3756c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = uVar.f3758e;
        J j = this.f3772a;
        if (i10 == 0) {
            Y4.b.P(obj);
            listD = d(Be.m.L0(list, e(str)));
            int size = list.size();
            int size2 = listD.size();
            StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(size, "legacyLocal add: device=", str, ", added=", ", total=");
            sbI.append(size2);
            String string = sbI.toString();
            Qe.k.e(string, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", string);
            C0257m c0257m = j.f3648a;
            t tVar = new t(0, listD);
            uVar.f3754a = str;
            uVar.f3755b = listD;
            uVar.f3758e = 1;
            if (c0257m.b(str, tVar, uVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = uVar.f3755b;
            String str2 = uVar.f3754a;
            Y4.b.P(obj);
            listD = list2;
            str = str2;
        }
        ((Z) j.a(str)).l(listD);
        return new p011ab.L(new fa.e());
    }

    @Override // Ca.p
    public final Object b(String str, Ee.e eVar) {
        List listD = d(e(str));
        String str2 = "legacyLocal load: device=" + str + ", count=" + listD.size();
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str2);
        ((Z) this.f3772a.a(str)).m(null, listD);
        return new p011ab.L(new fa.e());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Ca.p
    public final Object c(String str, List list, Ee.e eVar) {
        v vVar;
        List listD;
        if (eVar instanceof v) {
            vVar = (v) eVar;
            int i7 = vVar.f3763e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                vVar.f3763e = i7 - Integer.MIN_VALUE;
            } else {
                vVar = new v(this, (Ge.c) eVar);
            }
        } else {
            vVar = new v(this, (Ge.c) eVar);
        }
        Object obj = vVar.f3761c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = vVar.f3763e;
        J j = this.f3772a;
        if (i10 == 0) {
            Y4.b.P(obj);
            listD = d(list);
            String str2 = "legacyLocal update: device=" + str + ", total=" + listD.size();
            Qe.k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str2);
            C0257m c0257m = j.f3648a;
            t tVar = new t(1, listD);
            vVar.f3759a = str;
            vVar.f3760b = listD;
            vVar.f3763e = 1;
            if (c0257m.b(str, tVar, vVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = vVar.f3760b;
            String str3 = vVar.f3759a;
            Y4.b.P(obj);
            listD = list2;
            str = str3;
        }
        ((Z) j.a(str)).l(listD);
        return new p011ab.L(new fa.e());
    }

    public final List d(List list) {
        Qe.k.e(list, "apps");
        if (list.isEmpty()) {
            return list;
        }
        List<C2675y> list2 = list;
        ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
        for (C2675y c2675yA : list2) {
            C0250f c0250f = this.f3772a.f3649b;
            String str = c2675yA.f48222q;
            String str2 = (str == null || str.length() == 0) ? null : (String) c0250f.f3682a.get(str);
            if (!Qe.k.a(c2675yA.f48221p, str2)) {
                c2675yA = C2675y.a(c2675yA, str2);
            }
            arrayList.add(c2675yA);
        }
        return arrayList;
    }

    public final List e(String str) {
        Object next;
        Qe.k.e(str, "deviceId");
        Wc.g gVarA = this.f3772a.f3648a.a(str);
        List list = gVarA != null ? gVarA.k : null;
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            return list;
        }
        List list3 = gVarA != null ? gVarA.f14496i : null;
        List<C2672v> list4 = Be.t.f2604a;
        if (list3 == null) {
            list3 = list4;
        }
        List list5 = gVarA != null ? gVarA.j : null;
        if (list5 != null) {
            list4 = list5;
        }
        ArrayList arrayList = new ArrayList();
        for (C2672v c2672v : list4) {
            Iterator it = list3.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((C2675y) next).b().equals(c2672v));
            C2675y c2675y = (C2675y) next;
            if (c2675y != null) {
                arrayList.add(c2675y);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a6  */
    public final Object f(String str, List list, Ge.c cVar) {
        w wVar;
        List<C2672v> list2;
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
        Q q2;
        List list8;
        C0257m c0257m = this.f3772a.f3648a;
        if (cVar instanceof w) {
            wVar = (w) cVar;
            int i7 = wVar.f3771h;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                wVar.f3771h = i7 - Integer.MIN_VALUE;
            } else {
                wVar = new w(this, cVar);
            }
        } else {
            wVar = new w(this, cVar);
        }
        Object obj = wVar.f3769f;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = wVar.f3771h;
        if (i10 != 0) {
            if (i10 == 1) {
                list8 = wVar.f3765b;
            } else if (i10 == 2) {
                arrayList = wVar.f3768e;
                list7 = wVar.f3767d;
                list5 = wVar.f3766c;
                list6 = wVar.f3765b;
                str2 = wVar.f3764a;
                Y4.b.P(obj);
            } else {
                if (i10 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list8 = wVar.f3767d;
                List list9 = wVar.f3766c;
                List list10 = wVar.f3765b;
            }
            Y4.b.P(obj);
            return list8;
        }
        Y4.b.P(obj);
        Wc.g gVarA = c0257m.a(str);
        List<C2675y> list11 = gVarA != null ? gVarA.k : null;
        List list12 = list11;
        if (list12 != null && !list12.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            for (C2675y c2675y : list11) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it.next();
                } while (!((C2675y) next4).b().equals(c2675y.b()));
                C2675y c2675y2 = (C2675y) next4;
                if (c2675y2 != null) {
                    arrayList2.add(c2675y2);
                }
            }
            if (!arrayList2.equals(list11)) {
                int size = list11.size();
                int size2 = arrayList2.size();
                StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(size, "legacyLocal filtered uninstalled apps: device=", str, ", before=", ", after=");
                sbI.append(size2);
                String string = sbI.toString();
                Qe.k.e(string, "message");
                Log.i("[" + p284tb.a.f46656b + "][PinnedAppRepository]", string);
                Y y6 = new Y(1, arrayList2);
                wVar.f3764a = null;
                wVar.f3765b = arrayList2;
                wVar.f3771h = 1;
                if (c0257m.b(str, y6, wVar) == aVar) {
                }
            }
            return arrayList2;
        }
        list2 = gVarA != null ? gVarA.j : null;
        list3 = Be.t.f2604a;
        if (list2 == null) {
            list2 = list3;
        }
        list4 = gVarA != null ? gVarA.f14496i : null;
        if (list4 == null) {
            list4 = list3;
        }
        if (list2.isEmpty()) {
            str2 = str;
            if (list2.isEmpty() && !list4.isEmpty()) {
                q2 = new Q(25);
                wVar.f3764a = null;
                wVar.f3765b = null;
                wVar.f3766c = null;
                wVar.f3767d = list3;
                wVar.f3768e = null;
                wVar.f3771h = 3;
                if (c0257m.b(str2, q2, wVar) == aVar) {
                }
            }
            return list3;
        }
        ArrayList arrayList3 = new ArrayList();
        for (C2672v c2672v : list2) {
            List list13 = list;
            Iterator it2 = list13.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((C2675y) next).b().equals(c2672v));
            C2675y c2675y3 = (C2675y) next;
            if (c2675y3 == null) {
                Iterator it3 = list4.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!((C2675y) next2).b().equals(c2672v));
                C2675y c2675y4 = (C2675y) next2;
                if (c2675y4 == null) {
                    c2675y3 = null;
                } else {
                    String str3 = c2675y4.f48215h;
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
                        } while (!Qe.k.a(((C2675y) next3).f48215h, str3));
                        c2675y3 = (C2675y) next3;
                    } else {
                        c2675y3 = null;
                    }
                }
            }
            if (c2675y3 != null) {
                arrayList3.add(c2675y3);
            }
        }
        Y y10 = new Y(2, arrayList3);
        wVar.f3764a = str;
        wVar.f3765b = list2;
        wVar.f3766c = list4;
        wVar.f3767d = arrayList3;
        wVar.f3768e = arrayList3;
        wVar.f3771h = 2;
        if (c0257m.b(str, y10, wVar) != aVar) {
            str2 = str;
            list5 = list4;
            list6 = list2;
            arrayList = arrayList3;
            list7 = arrayList;
        }
        return aVar;
        String str4 = "upgraded legacy pinned id list, device=" + str2 + ", valid=" + arrayList.size();
        Qe.k.e(str4, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", str4);
        list4 = list5;
        list3 = list7;
        list2 = list6;
        if (list2.isEmpty()) {
            q2 = new Q(25);
            wVar.f3764a = null;
            wVar.f3765b = null;
            wVar.f3766c = null;
            wVar.f3767d = list3;
            wVar.f3768e = null;
            wVar.f3771h = 3;
            if (c0257m.b(str2, q2, wVar) == aVar) {
                return aVar;
            }
        }
        return list3;
    }
}
