package p068e9;

import Ce.d;
import De.a;
import M3.w;
import Ma.b;
import Ma.c;
import Ma.e;
import Ma.f;
import Ma.g;
import Ma.h;
import Ma.i;
import Ma.j;
import Oe.k;
import Uc.l;
import com.heytap.mcssdk.constant.MessageConstant;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.f0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p357ye.A;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I2 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f33639b;

    public /* synthetic */ I2(L2 l10, int i10) {
        this.f33638a = i10;
        this.f33639b = l10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        Object value;
        Object objZ;
        boolean z;
        boolean z2;
        List list;
        boolean z10;
        List list2;
        List list3;
        ArrayList arrayList;
        Object value2;
        M2 m2A;
        switch (this.f33638a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Z z11 = this.f33639b.f33701n;
                do {
                    value = z11.getValue();
                } while (!z11.k(value, M2.a((M2) value, null, null, false, zBooleanValue, null, null, null, null, null, null, 1015)));
                return A.f48718a;
            default:
                final j jVar = (j) obj;
                L2 l10 = this.f33639b;
                Z z12 = l10.f33701n;
                String str = l10.f33693d;
                boolean z13 = jVar instanceof b;
                A a10 = A.f48718a;
                if (z13) {
                    objZ = l10.x((b) jVar, dVar);
                    if (objZ != a.f4909a) {
                        objZ = a10;
                    }
                } else {
                    boolean z14 = jVar instanceof c;
                    s sVar = s.f49141a;
                    if (z14) {
                        c cVar = (c) jVar;
                        String str2 = cVar.f9287b;
                        l lVar = cVar.f9288c;
                        long j = cVar.f9286a;
                        if (k.a(str2, str)) {
                            do {
                                value2 = z12.getValue();
                                m2A = (M2) value2;
                                if (cVar.f9289d != Uc.k.FINISH) {
                                    List list4 = m2A.f33737f;
                                    if (list4 == null) {
                                        list4 = sVar;
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj2 : list4) {
                                        if (((H5) obj2).f33617a != j) {
                                            arrayList2.add(obj2);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, E5.a(m2A.f33736e, L2.I(arrayList2), arrayList2.size(), false, 4), arrayList2, null, null, null, null, 975);
                                } else if (w.d0(lVar)) {
                                    List list5 = m2A.f33739h;
                                    if (list5 == null) {
                                        list5 = sVar;
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : list5) {
                                        if (((H5) obj3).f33617a != j) {
                                            arrayList3.add(obj3);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, null, null, E5.a(m2A.f33738g, null, arrayList3.size(), false, 5), arrayList3, null, null, 831);
                                } else if (lVar == l.f13653a) {
                                    List list6 = m2A.j;
                                    if (list6 == null) {
                                        list6 = sVar;
                                    }
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj4 : list6) {
                                        if (((H5) obj4).f33617a != j) {
                                            arrayList4.add(obj4);
                                        }
                                    }
                                    m2A = M2.a(m2A, null, null, false, false, null, null, null, null, E5.a(m2A.f33740i, null, arrayList4.size(), false, 5), arrayList4, 255);
                                }
                            } while (!z12.k(value2, m2A));
                        }
                    } else if (jVar instanceof h) {
                        h hVar = (h) jVar;
                        String str3 = hVar.f9303b;
                        l lVar2 = hVar.f9304c;
                        if (k.a(str3, str)) {
                            Uc.k kVar = hVar.f9305d;
                            boolean zB = l10.B();
                            k.e(kVar, "<this>");
                            if (!zB && kVar == Uc.k.TRANSFER_PAUSE) {
                                kVar = Uc.k.CANCELED;
                            }
                            Uc.k kVar2 = kVar;
                            while (true) {
                                Object value3 = z12.getValue();
                                M2 m4 = (M2) value3;
                                List list7 = m4.f33737f;
                                E5 e5A = m4.f33740i;
                                E5 e5A2 = m4.f33738g;
                                List list8 = m4.j;
                                List list9 = m4.f33739h;
                                if (list7 == null) {
                                    list7 = sVar;
                                }
                                List list10 = list9 == null ? sVar : list9;
                                List list11 = list8 == null ? sVar : list8;
                                ArrayList arrayList5 = new ArrayList();
                                H5 h5 = null;
                                for (Iterator it = list7.iterator(); it.hasNext(); it = it) {
                                    H5 h7 = (H5) it.next();
                                    s sVar2 = sVar;
                                    List list12 = list8;
                                    if (h7.f33617a != hVar.f9302a) {
                                        list3 = list9;
                                        list2 = list12;
                                        arrayList = arrayList5;
                                    } else {
                                        Long l11 = hVar.f9306e;
                                        if (kVar2 == Uc.k.TRANSFERRING) {
                                            z10 = h7.f33624h;
                                            list = list12;
                                        } else {
                                            list = list12;
                                            z10 = false;
                                        }
                                        list2 = list;
                                        list3 = list9;
                                        arrayList = arrayList5;
                                        H5 h5A = H5.a(h7, null, kVar2, false, z10, l11, 0, 0, 0L, 0L, 0L, 15967);
                                        if (kVar2 == Uc.k.FINISH) {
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
                                    sVar = sVar2;
                                    list8 = list2;
                                }
                                s sVar3 = sVar;
                                List list13 = list8;
                                List list14 = list9;
                                ArrayList arrayList6 = arrayList5;
                                E5 e5A3 = E5.a(m4.f33736e, L2.I(arrayList6), arrayList6.size(), false, 4);
                                List listC0 = (h5 == null || !w.d0(lVar2)) ? list14 : p370ze.l.C0(list10, D5.a.M(h5));
                                if (h5 != null && w.d0(lVar2)) {
                                    int size = list10.size() + 1;
                                    if (e5A2.f33460b == 0) {
                                        l10.F(false);
                                        z2 = false;
                                    } else {
                                        z2 = e5A2.f33461c;
                                    }
                                    e5A2 = E5.a(e5A2, null, size, z2, 1);
                                }
                                E5 e5 = e5A2;
                                List listC1 = (h5 == null || lVar2 != l.f13653a) ? list13 : p370ze.l.C0(list11, D5.a.M(h5));
                                if (h5 != null && lVar2 == l.f13653a) {
                                    int size2 = list11.size() + 1;
                                    if (e5A.f33460b == 0) {
                                        l10.G(false);
                                        z = false;
                                    } else {
                                        z = e5A.f33461c;
                                    }
                                    e5A = E5.a(e5A, null, size2, z, 1);
                                }
                                if (!z12.k(value3, M2.a(m4, null, null, false, false, e5A3, arrayList6, e5, listC0, e5A, listC1, 15))) {
                                    sVar = sVar3;
                                }
                            }
                        }
                    } else if (jVar instanceof g) {
                        final int i10 = 0;
                        l10.L(((g) jVar).f9298a, new Ne.d() { // from class: e9.w2
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i10) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iV = p277t5.a.v(Qe.b.y(gVar.f9299b * 100), 0, 100);
                                        int i11 = gVar.f9300c;
                                        return H5.a(h10, null, null, false, false, null, iV, i11 < 0 ? 0 : i11, gVar.f9301d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((e) jVar).f9294b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f9296b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f33628n;
                                        String str4 = fVar.f9297c;
                                        if (str4 == null) {
                                            str4 = h10.f33621e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof e) {
                        final int i11 = 1;
                        l10.L(((e) jVar).f9293a, new Ne.d() { // from class: e9.w2
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i11) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iV = p277t5.a.v(Qe.b.y(gVar.f9299b * 100), 0, 100);
                                        int i12 = gVar.f9300c;
                                        return H5.a(h10, null, null, false, false, null, iV, i12 < 0 ? 0 : i12, gVar.f9301d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((e) jVar).f9294b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f9296b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f33628n;
                                        String str4 = fVar.f9297c;
                                        if (str4 == null) {
                                            str4 = h10.f33621e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof f) {
                        final int i12 = 2;
                        l10.L(((f) jVar).f9295a, new Ne.d() { // from class: e9.w2
                            @Override // Ne.d
                            public final Object e(Object obj5) {
                                H5 h10 = (H5) obj5;
                                switch (i12) {
                                    case 0:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        g gVar = (g) jVar;
                                        int iV = p277t5.a.v(Qe.b.y(gVar.f9299b * 100), 0, 100);
                                        int i13 = gVar.f9300c;
                                        return H5.a(h10, null, null, false, false, null, iV, i13 < 0 ? 0 : i13, gVar.f9301d, 0L, 0L, 12799);
                                    case 1:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        return H5.a(h10, null, null, false, false, null, 0, 0, 0L, ((e) jVar).f9294b, 0L, MessageConstant.CommandId.COMMAND_ERROR);
                                    default:
                                        k.e(h10, AdvanceSetting.NETWORK_TYPE);
                                        f fVar = (f) jVar;
                                        Long l12 = fVar.f9296b;
                                        long jLongValue = l12 != null ? l12.longValue() : h10.f33628n;
                                        String str4 = fVar.f9297c;
                                        if (str4 == null) {
                                            str4 = h10.f33621e;
                                        }
                                        return H5.a(h10, str4, null, false, false, null, 0, 0, 0L, 0L, jLongValue, 8175);
                                }
                            }
                        });
                    } else if (jVar instanceof Ma.d) {
                        Ma.d dVar2 = (Ma.d) jVar;
                        int i13 = dVar2.f9290a;
                        List list15 = dVar2.f9291b;
                        ArrayList arrayList7 = new ArrayList(m.Y(list15, 10));
                        int i14 = 0;
                        for (Object obj5 : list15) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            long jLongValue = ((Number) obj5).longValue();
                            List list16 = dVar2.f9292c;
                            arrayList7.add(new C1740k2(jLongValue, (String) ((i14 < 0 || i14 >= list16.size()) ? "" : list16.get(i14))));
                            i14 = i15;
                        }
                        objZ = p114he.c.Z(new C1837y2(l10, i13, arrayList7, (d) null), dVar);
                        a aVar = a.f4909a;
                        if (objZ != aVar) {
                            objZ = a10;
                        }
                        if (objZ != aVar) {
                        }
                    } else if (jVar instanceof i) {
                        l10.L(((i) jVar).f9307a, new f0(10));
                    } else if (!(jVar instanceof Ma.a)) {
                        throw new K4.a();
                    }
                    objZ = a10;
                }
                return objZ == a.f4909a ? objZ : a10;
        }
    }
}
