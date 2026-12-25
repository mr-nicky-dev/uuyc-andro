package p085f9;

import Ae.C;
import Be.n;
import Be.t;
import Ee.e;
import Fe.a;
import Oa.b;
import Oa.c;
import Oa.f;
import Oa.g;
import Oa.h;
import Oa.i;
import Oa.j;
import Pe.d;
import Qe.k;
import Wc.l;
import Wc.m;
import com.heytap.mcssdk.constant.MessageConstant;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I2 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f35069b;

    public /* synthetic */ I2(L2 l10, int i7) {
        this.f35068a = i7;
        this.f35069b = l10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        Object value;
        Object objN0;
        boolean z;
        boolean z2;
        List list;
        boolean z10;
        List list2;
        List list3;
        ArrayList arrayList;
        Object value2;
        M2 m2A;
        switch (this.f35068a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Z z11 = this.f35069b.f35126n;
                do {
                    value = z11.getValue();
                } while (!z11.k(value, M2.a((M2) value, null, null, false, zBooleanValue, null, null, null, null, null, null, 1015)));
                return C.f1672a;
            default:
                final j jVar = (j) obj;
                L2 l10 = this.f35069b;
                Z z12 = l10.f35126n;
                String str = l10.f35118d;
                boolean z13 = jVar instanceof b;
                C c10 = C.f1672a;
                if (z13) {
                    objN0 = l10.x((b) jVar, eVar);
                    if (objN0 != a.f6699a) {
                        objN0 = c10;
                    }
                } else {
                    boolean z14 = jVar instanceof c;
                    t tVar = t.f2604a;
                    if (z14) {
                        c cVar = (c) jVar;
                        String str2 = cVar.f10704b;
                        m mVar = cVar.f10705c;
                        long j = cVar.f10703a;
                        if (k.a(str2, str)) {
                            do {
                                value2 = z12.getValue();
                                m2A = (M2) value2;
                                if (cVar.f10706d != l.FINISH) {
                                    List list4 = m2A.f35163f;
                                    if (list4 == null) {
                                        list4 = tVar;
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj2 : list4) {
                                        if (((H5) obj2).f35047a != j) {
                                            arrayList2.add(obj2);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, E5.a(m2A.f35162e, L2.I(arrayList2), arrayList2.size(), false, 4), arrayList2, null, null, null, null, 975);
                                } else if (og.c.D(mVar)) {
                                    List list5 = m2A.f35165h;
                                    if (list5 == null) {
                                        list5 = tVar;
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : list5) {
                                        if (((H5) obj3).f35047a != j) {
                                            arrayList3.add(obj3);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, null, null, E5.a(m2A.f35164g, null, arrayList3.size(), false, 5), arrayList3, null, null, 831);
                                } else if (mVar == m.f14534a) {
                                    List list6 = m2A.j;
                                    if (list6 == null) {
                                        list6 = tVar;
                                    }
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj4 : list6) {
                                        if (((H5) obj4).f35047a != j) {
                                            arrayList4.add(obj4);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, null, null, null, null, E5.a(m2A.f35166i, null, arrayList4.size(), false, 5), arrayList4, 255);
                                }
                            } while (!z12.k(value2, m2A));
                        }
                    } else if (jVar instanceof h) {
                        h hVar = (h) jVar;
                        String str3 = hVar.f10720b;
                        m mVar2 = hVar.f10721c;
                        if (k.a(str3, str)) {
                            l lVar = hVar.f10722d;
                            boolean zB = l10.B();
                            k.e(lVar, "<this>");
                            if (!zB && lVar == l.TRANSFER_PAUSE) {
                                lVar = l.CANCELED;
                            }
                            l lVar2 = lVar;
                            while (true) {
                                Object value3 = z12.getValue();
                                M2 m4 = (M2) value3;
                                List list7 = m4.f35163f;
                                E5 e5A = m4.f35166i;
                                E5 e5A2 = m4.f35164g;
                                List list8 = m4.j;
                                List list9 = m4.f35165h;
                                if (list7 == null) {
                                    list7 = tVar;
                                }
                                List list10 = list9 == null ? tVar : list9;
                                List list11 = list8 == null ? tVar : list8;
                                ArrayList arrayList5 = new ArrayList();
                                H5 h5 = null;
                                for (Iterator it = list7.iterator(); it.hasNext(); it = it) {
                                    H5 h7 = (H5) it.next();
                                    t tVar2 = tVar;
                                    List list12 = list8;
                                    if (h7.f35047a != hVar.f10719a) {
                                        list3 = list9;
                                        list2 = list12;
                                        arrayList = arrayList5;
                                    } else {
                                        Long l11 = hVar.f10723e;
                                        if (lVar2 == l.TRANSFERRING) {
                                            z10 = h7.f35054h;
                                            list = list12;
                                        } else {
                                            list = list12;
                                            z10 = false;
                                        }
                                        list2 = list;
                                        list3 = list9;
                                        arrayList = arrayList5;
                                        H5 h5A = H5.a(h7, null, lVar2, false, z10, l11, 0, 0, 0L, 0L, 0L, 15967);
                                        if (lVar2 == l.FINISH) {
                                            h5 = h5A;
                                            h5A = null;
                                        }
                                        h7 = h5A;
                                    }
                                    if (h7 != null) {
                                        arrayList.add(h7);
                                    }
                                    arrayList5 = arrayList;
                                    list9 = list3;
                                    tVar = tVar2;
                                    list8 = list2;
                                }
                                t tVar3 = tVar;
                                List list13 = list8;
                                List list14 = list9;
                                ArrayList arrayList6 = arrayList5;
                                E5 e5A3 = E5.a(m4.f35162e, L2.I(arrayList6), arrayList6.size(), false, 4);
                                List listL0 = (h5 == null || !og.c.D(mVar2)) ? list14 : Be.m.L0(list10, p143je.c.M(h5));
                                if (h5 != null && og.c.D(mVar2)) {
                                    int size = list10.size() + 1;
                                    if (e5A2.f34887b == 0) {
                                        l10.F(false);
                                        z2 = false;
                                    } else {
                                        z2 = e5A2.f34888c;
                                    }
                                    e5A2 = E5.a(e5A2, null, size, z2, 1);
                                }
                                E5 e5 = e5A2;
                                List listL1 = (h5 == null || mVar2 != m.f14534a) ? list13 : Be.m.L0(list11, p143je.c.M(h5));
                                if (h5 != null && mVar2 == m.f14534a) {
                                    int size2 = list11.size() + 1;
                                    if (e5A.f34887b == 0) {
                                        l10.G(false);
                                        z = false;
                                    } else {
                                        z = e5A.f34888c;
                                    }
                                    e5A = E5.a(e5A, null, size2, z, 1);
                                }
                                if (!z12.k(value3, M2.a(m4, null, null, false, false, e5A3, arrayList6, e5, listL0, e5A, listL1, 15))) {
                                    tVar = tVar3;
                                }
                            }
                        }
                    } else if (jVar instanceof g) {
                        final int i7 = 0;
                        l10.L(((g) jVar).f10715a, new d() { // from class: f9.w2
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i7) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iN = p321w7.c.n(Se.b.r(gVar.f10716b * 100), 0, 100);
                                        int i10 = gVar.f10717c;
                                        return H5.a(h10, null, null, false, false, null, iN, i10 < 0 ? 0 : i10, gVar.f10718d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((Oa.e) jVar).f10711b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f10713b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f35058n;
                                        String str4 = fVar.f10714c;
                                        if (str4 == null) {
                                            str4 = h10.f35051e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof Oa.e) {
                        final int i10 = 1;
                        l10.L(((Oa.e) jVar).f10710a, new d() { // from class: f9.w2
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i10) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iN = p321w7.c.n(Se.b.r(gVar.f10716b * 100), 0, 100);
                                        int i11 = gVar.f10717c;
                                        return H5.a(h10, null, null, false, false, null, iN, i11 < 0 ? 0 : i11, gVar.f10718d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((Oa.e) jVar).f10711b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f10713b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f35058n;
                                        String str4 = fVar.f10714c;
                                        if (str4 == null) {
                                            str4 = h10.f35051e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof f) {
                        final int i11 = 2;
                        l10.L(((f) jVar).f10712a, new d() { // from class: f9.w2
                            @Override // Pe.d
                            public final Object f(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i11) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iN = p321w7.c.n(Se.b.r(gVar.f10716b * 100), 0, 100);
                                        int i12 = gVar.f10717c;
                                        return H5.a(h10, null, null, false, false, null, iN, i12 < 0 ? 0 : i12, gVar.f10718d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((Oa.e) jVar).f10711b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f10713b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f35058n;
                                        String str4 = fVar.f10714c;
                                        if (str4 == null) {
                                            str4 = h10.f35051e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof Oa.d) {
                        Oa.d dVar = (Oa.d) jVar;
                        int i12 = dVar.f10707a;
                        List list15 = dVar.f10708b;
                        ArrayList arrayList7 = new ArrayList(n.h0(list15, 10));
                        int i13 = 0;
                        for (Object obj5 : list15) {
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            long jLongValue = ((Number) obj5).longValue();
                            List list16 = dVar.f10709c;
                            arrayList7.add(new C1795k2(jLongValue, (String) ((i13 < 0 || i13 >= list16.size()) ? "" : list16.get(i13))));
                            i13 = i14;
                        }
                        objN0 = p179m5.d.n0(new C1892y2(l10, i12, arrayList7, (e) null), eVar);
                        a aVar = a.f6699a;
                        if (objN0 != aVar) {
                            objN0 = c10;
                        }
                        if (objN0 != aVar) {
                        }
                    } else if (jVar instanceof i) {
                        l10.L(((i) jVar).f10724a, new p055da.h(12));
                    } else if (!(jVar instanceof Oa.a)) {
                        throw new Ae.g();
                    }
                    objN0 = c10;
                }
                return objN0 == a.f6699a ? objN0 : c10;
        }
    }
}
