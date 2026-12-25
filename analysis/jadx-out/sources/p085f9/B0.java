package p085f9;

import Ae.C;
import Be.n;
import Ee.e;
import Fe.a;
import S8.A;
import S8.C0733a;
import S8.C0738f;
import S8.C0741i;
import S8.C0746n;
import S8.D;
import S8.E;
import S8.F;
import S8.M;
import S8.O;
import S8.s;
import S8.t;
import S8.x;
import S8.y;
import Wc.c;
import Y4.b;
import Z.AbstractC0945a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p014af.f;
import p097g7.d;
import p099g9.C1904a0;
import p099g9.g0;
import p099g9.l0;
import p099g9.s0;
import p099g9.v0;
import p099g9.y0;
import p113h9.C1987t;
import p113h9.C1991x;
import p113h9.G;
import p158kf.InterfaceC2155h;
import p184ma.C2214h;
import p324wa.c0;
import p354y8.g;
import p354y8.h;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f34822b;

    public /* synthetic */ B0(InterfaceC2155h interfaceC2155h, int i7) {
        this.f34821a = i7;
        this.f34822b = interfaceC2155h;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x018d  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:144:0x0215  */
    /* JADX WARN: Code duplicated, block: B:163:0x0259  */
    /* JADX WARN: Code duplicated, block: B:182:0x029d  */
    /* JADX WARN: Code duplicated, block: B:203:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:220:0x033f  */
    /* JADX WARN: Code duplicated, block: B:239:0x0383  */
    /* JADX WARN: Code duplicated, block: B:258:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:281:0x0429  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:300:0x0472  */
    /* JADX WARN: Code duplicated, block: B:319:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:340:0x0501  */
    /* JADX WARN: Code duplicated, block: B:365:0x055c  */
    /* JADX WARN: Code duplicated, block: B:388:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:409:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:435:0x065c  */
    /* JADX WARN: Code duplicated, block: B:461:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:480:0x0707  */
    /* JADX WARN: Code duplicated, block: B:499:0x074b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:520:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:539:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:558:0x0841  */
    /* JADX WARN: Code duplicated, block: B:577:0x0885  */
    /* JADX WARN: Code duplicated, block: B:596:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x0149  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        A0 a10;
        C0 c10;
        C1801l1 c1801l1;
        C1808m1 c1808m1;
        C1726a3 c1726a3;
        C1803l3 c1803l3;
        C1831p3 c1831p3;
        C1851s3 c1851s3;
        C1879w3 c1879w3;
        ArrayList arrayList;
        C1886x3 c1886x3;
        ArrayList arrayList2;
        C3 c11;
        D3 d9;
        E3 e5;
        F3 f10;
        L3 l10;
        C1852s4 c1852s4;
        C1859t4 c1859t4;
        C1866u4 c1866u4;
        N4 n4;
        d dVar;
        C1904a0 c1904a0;
        g0 g0Var;
        l0 l0Var;
        s0 s0Var;
        v0 v0Var;
        y0 y0Var;
        p099g9.B0 b4;
        C1987t c1987t;
        C1991x c1991x;
        G g10;
        switch (this.f34821a) {
            case 0:
                if (eVar instanceof A0) {
                    a10 = (A0) eVar;
                    int i7 = a10.f34786b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        a10.f34786b = i7 - Integer.MIN_VALUE;
                    } else {
                        a10 = new A0(this, eVar);
                    }
                } else {
                    a10 = new A0(this, eVar);
                }
                Object obj2 = a10.f34785a;
                a aVar = a.f6699a;
                int i10 = a10.f34786b;
                if (i10 == 0) {
                    b.P(obj2);
                    if (obj instanceof C0746n) {
                        a10.f34786b = 1;
                        if (this.f34822b.b(obj, a10) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj2);
                }
                return C.f1672a;
            case 1:
                if (eVar instanceof C0) {
                    c10 = (C0) eVar;
                    int i11 = c10.f34837b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c10.f34837b = i11 - Integer.MIN_VALUE;
                    } else {
                        c10 = new C0(this, eVar);
                    }
                } else {
                    c10 = new C0(this, eVar);
                }
                Object obj3 = c10.f34836a;
                a aVar2 = a.f6699a;
                int i12 = c10.f34837b;
                if (i12 == 0) {
                    b.P(obj3);
                    if (obj instanceof Id.b) {
                        c10.f34837b = 1;
                        if (this.f34822b.b(obj, c10) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj3);
                }
                return C.f1672a;
            case 2:
                if (eVar instanceof C1801l1) {
                    c1801l1 = (C1801l1) eVar;
                    int i13 = c1801l1.f35805b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c1801l1.f35805b = i13 - Integer.MIN_VALUE;
                    } else {
                        c1801l1 = new C1801l1(this, eVar);
                    }
                } else {
                    c1801l1 = new C1801l1(this, eVar);
                }
                Object obj4 = c1801l1.f35804a;
                a aVar3 = a.f6699a;
                int i14 = c1801l1.f35805b;
                if (i14 == 0) {
                    b.P(obj4);
                    if (obj instanceof y) {
                        c1801l1.f35805b = 1;
                        if (this.f34822b.b(obj, c1801l1) == aVar3) {
                            return aVar3;
                        }
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj4);
                }
                return C.f1672a;
            case 3:
                if (eVar instanceof C1808m1) {
                    c1808m1 = (C1808m1) eVar;
                    int i15 = c1808m1.f35820b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        c1808m1.f35820b = i15 - Integer.MIN_VALUE;
                    } else {
                        c1808m1 = new C1808m1(this, eVar);
                    }
                } else {
                    c1808m1 = new C1808m1(this, eVar);
                }
                Object obj5 = c1808m1.f35819a;
                a aVar4 = a.f6699a;
                int i16 = c1808m1.f35820b;
                if (i16 == 0) {
                    b.P(obj5);
                    if (obj instanceof C0738f) {
                        c1808m1.f35820b = 1;
                        if (this.f34822b.b(obj, c1808m1) == aVar4) {
                            return aVar4;
                        }
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj5);
                }
                return C.f1672a;
            case 4:
                if (eVar instanceof C1726a3) {
                    c1726a3 = (C1726a3) eVar;
                    int i17 = c1726a3.f35514b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        c1726a3.f35514b = i17 - Integer.MIN_VALUE;
                    } else {
                        c1726a3 = new C1726a3(this, eVar);
                    }
                } else {
                    c1726a3 = new C1726a3(this, eVar);
                }
                Object obj6 = c1726a3.f35513a;
                a aVar5 = a.f6699a;
                int i18 = c1726a3.f35514b;
                if (i18 == 0) {
                    b.P(obj6);
                    if (obj instanceof C0733a) {
                        c1726a3.f35514b = 1;
                        if (this.f34822b.b(obj, c1726a3) == aVar5) {
                            return aVar5;
                        }
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj6);
                }
                return C.f1672a;
            case 5:
                if (eVar instanceof C1803l3) {
                    c1803l3 = (C1803l3) eVar;
                    int i19 = c1803l3.f35810b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        c1803l3.f35810b = i19 - Integer.MIN_VALUE;
                    } else {
                        c1803l3 = new C1803l3(this, eVar);
                    }
                } else {
                    c1803l3 = new C1803l3(this, eVar);
                }
                Object obj7 = c1803l3.f35809a;
                a aVar6 = a.f6699a;
                int i20 = c1803l3.f35810b;
                if (i20 == 0) {
                    b.P(obj7);
                    List<C2214h> list = (List) obj;
                    ArrayList arrayList3 = new ArrayList(n.h0(list, 10));
                    for (C2214h c2214h : list) {
                        arrayList3.add(new X(c2214h.f41532a, c2214h.f41533b, c2214h.f41534c));
                    }
                    c1803l3.f35810b = 1;
                    if (this.f34822b.b(arrayList3, c1803l3) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj7);
                }
                return C.f1672a;
            case 6:
                if (eVar instanceof C1831p3) {
                    c1831p3 = (C1831p3) eVar;
                    int i21 = c1831p3.f35904b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        c1831p3.f35904b = i21 - Integer.MIN_VALUE;
                    } else {
                        c1831p3 = new C1831p3(this, eVar);
                    }
                } else {
                    c1831p3 = new C1831p3(this, eVar);
                }
                Object obj8 = c1831p3.f35903a;
                a aVar7 = a.f6699a;
                int i22 = c1831p3.f35904b;
                if (i22 == 0) {
                    b.P(obj8);
                    if (obj instanceof D) {
                        c1831p3.f35904b = 1;
                        if (this.f34822b.b(obj, c1831p3) == aVar7) {
                            return aVar7;
                        }
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj8);
                }
                return C.f1672a;
            case 7:
                if (eVar instanceof C1851s3) {
                    c1851s3 = (C1851s3) eVar;
                    int i23 = c1851s3.f35983b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        c1851s3.f35983b = i23 - Integer.MIN_VALUE;
                    } else {
                        c1851s3 = new C1851s3(this, eVar);
                    }
                } else {
                    c1851s3 = new C1851s3(this, eVar);
                }
                Object obj9 = c1851s3.f35982a;
                a aVar8 = a.f6699a;
                int i24 = c1851s3.f35983b;
                if (i24 == 0) {
                    b.P(obj9);
                    if (obj instanceof x) {
                        c1851s3.f35983b = 1;
                        if (this.f34822b.b(obj, c1851s3) == aVar8) {
                            return aVar8;
                        }
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj9);
                }
                return C.f1672a;
            case 8:
                if (eVar instanceof C1879w3) {
                    c1879w3 = (C1879w3) eVar;
                    int i25 = c1879w3.f36094b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        c1879w3.f36094b = i25 - Integer.MIN_VALUE;
                    } else {
                        c1879w3 = new C1879w3(this, eVar);
                    }
                } else {
                    c1879w3 = new C1879w3(this, eVar);
                }
                Object obj10 = c1879w3.f36093a;
                a aVar9 = a.f6699a;
                int i26 = c1879w3.f36094b;
                if (i26 == 0) {
                    b.P(obj10);
                    List list2 = (List) obj;
                    if (list2 != null) {
                        arrayList = new ArrayList();
                        for (Object obj11 : list2) {
                            if (!((c0) obj11).f()) {
                                arrayList.add(obj11);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    c1879w3.f36094b = 1;
                    if (this.f34822b.b(arrayList, c1879w3) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj10);
                }
                return C.f1672a;
            case 9:
                if (eVar instanceof C1886x3) {
                    c1886x3 = (C1886x3) eVar;
                    int i27 = c1886x3.f36117b;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        c1886x3.f36117b = i27 - Integer.MIN_VALUE;
                    } else {
                        c1886x3 = new C1886x3(this, eVar);
                    }
                } else {
                    c1886x3 = new C1886x3(this, eVar);
                }
                Object obj12 = c1886x3.f36116a;
                a aVar10 = a.f6699a;
                int i28 = c1886x3.f36117b;
                if (i28 == 0) {
                    b.P(obj12);
                    List list3 = (List) obj;
                    if (list3 != null) {
                        arrayList2 = new ArrayList();
                        for (Object obj13 : list3) {
                            if (((c0) obj13).f()) {
                                arrayList2.add(obj13);
                            }
                        }
                    } else {
                        arrayList2 = null;
                    }
                    c1886x3.f36117b = 1;
                    if (this.f34822b.b(arrayList2, c1886x3) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj12);
                }
                return C.f1672a;
            case 10:
                if (eVar instanceof C3) {
                    c11 = (C3) eVar;
                    int i29 = c11.f34846b;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        c11.f34846b = i29 - Integer.MIN_VALUE;
                    } else {
                        c11 = new C3(this, eVar);
                    }
                } else {
                    c11 = new C3(this, eVar);
                }
                Object obj14 = c11.f34845a;
                a aVar11 = a.f6699a;
                int i30 = c11.f34846b;
                if (i30 == 0) {
                    b.P(obj14);
                    r rVar = (r) obj;
                    Integer num = new Integer(rVar != null ? rVar.f48961e : 0);
                    c11.f34846b = 1;
                    if (this.f34822b.b(num, c11) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj14);
                }
                return C.f1672a;
            case 11:
                if (eVar instanceof D3) {
                    d9 = (D3) eVar;
                    int i31 = d9.f34861b;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        d9.f34861b = i31 - Integer.MIN_VALUE;
                    } else {
                        d9 = new D3(this, eVar);
                    }
                } else {
                    d9 = new D3(this, eVar);
                }
                Object obj15 = d9.f34860a;
                a aVar12 = a.f6699a;
                int i32 = d9.f34861b;
                if (i32 == 0) {
                    b.P(obj15);
                    r rVar2 = (r) obj;
                    String str = rVar2 != null ? rVar2.f48964h : null;
                    if (str == null) {
                        str = "";
                    }
                    d9.f34861b = 1;
                    if (this.f34822b.b(str, d9) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj15);
                }
                return C.f1672a;
            case 12:
                if (eVar instanceof E3) {
                    e5 = (E3) eVar;
                    int i33 = e5.f34882b;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        e5.f34882b = i33 - Integer.MIN_VALUE;
                    } else {
                        e5 = new E3(this, eVar);
                    }
                } else {
                    e5 = new E3(this, eVar);
                }
                Object obj16 = e5.f34881a;
                a aVar13 = a.f6699a;
                int i34 = e5.f34882b;
                if (i34 == 0) {
                    b.P(obj16);
                    r rVar3 = (r) obj;
                    Boolean boolValueOf = Boolean.valueOf((rVar3 == null || D5.a.L(rVar3) == h.f48941b || D5.a.K(rVar3) != g.f48937c) ? false : true);
                    e5.f34882b = 1;
                    if (this.f34822b.b(boolValueOf, e5) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj16);
                }
                return C.f1672a;
            case 13:
                if (eVar instanceof F3) {
                    f10 = (F3) eVar;
                    int i35 = f10.f34909b;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        f10.f34909b = i35 - Integer.MIN_VALUE;
                    } else {
                        f10 = new F3(this, eVar);
                    }
                } else {
                    f10 = new F3(this, eVar);
                }
                Object obj17 = f10.f34908a;
                a aVar14 = a.f6699a;
                int i36 = f10.f34909b;
                if (i36 == 0) {
                    b.P(obj17);
                    r rVar4 = (r) obj;
                    h hVarL = rVar4 != null ? D5.a.L(rVar4) : h.f48941b;
                    f10.f34909b = 1;
                    if (this.f34822b.b(hVarL, f10) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj17);
                }
                return C.f1672a;
            case 14:
                if (eVar instanceof L3) {
                    l10 = (L3) eVar;
                    int i37 = l10.f35139b;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        l10.f35139b = i37 - Integer.MIN_VALUE;
                    } else {
                        l10 = new L3(this, eVar);
                    }
                } else {
                    l10 = new L3(this, eVar);
                }
                Object obj18 = l10.f35138a;
                a aVar15 = a.f6699a;
                int i38 = l10.f35139b;
                if (i38 == 0) {
                    b.P(obj18);
                    if (obj instanceof E) {
                        l10.f35139b = 1;
                        if (this.f34822b.b(obj, l10) == aVar15) {
                            return aVar15;
                        }
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj18);
                }
                return C.f1672a;
            case 15:
                if (eVar instanceof C1852s4) {
                    c1852s4 = (C1852s4) eVar;
                    int i39 = c1852s4.f35986b;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        c1852s4.f35986b = i39 - Integer.MIN_VALUE;
                    } else {
                        c1852s4 = new C1852s4(this, eVar);
                    }
                } else {
                    c1852s4 = new C1852s4(this, eVar);
                }
                Object obj19 = c1852s4.f35985a;
                a aVar16 = a.f6699a;
                int i40 = c1852s4.f35986b;
                if (i40 == 0) {
                    b.P(obj19);
                    if (((Boolean) obj).booleanValue()) {
                        c1852s4.f35986b = 1;
                        if (this.f34822b.b(obj, c1852s4) == aVar16) {
                            return aVar16;
                        }
                    }
                } else {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj19);
                }
                return C.f1672a;
            case 16:
                if (eVar instanceof C1859t4) {
                    c1859t4 = (C1859t4) eVar;
                    int i41 = c1859t4.f36022b;
                    if ((i41 & Integer.MIN_VALUE) != 0) {
                        c1859t4.f36022b = i41 - Integer.MIN_VALUE;
                    } else {
                        c1859t4 = new C1859t4(this, eVar);
                    }
                } else {
                    c1859t4 = new C1859t4(this, eVar);
                }
                Object obj20 = c1859t4.f36021a;
                a aVar17 = a.f6699a;
                int i42 = c1859t4.f36022b;
                if (i42 == 0) {
                    b.P(obj20);
                    c0 c0Var = (c0) obj;
                    Long l11 = c0Var.f48141l;
                    if (l11 == null || l11.longValue() <= 0) {
                        l11 = null;
                    }
                    S5 s10 = new S5(l11, c0Var.f(), c0Var.f48140i, c0Var.d());
                    c1859t4.f36022b = 1;
                    if (this.f34822b.b(s10, c1859t4) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj20);
                }
                return C.f1672a;
            case 17:
                if (eVar instanceof C1866u4) {
                    c1866u4 = (C1866u4) eVar;
                    int i43 = c1866u4.f36046b;
                    if ((i43 & Integer.MIN_VALUE) != 0) {
                        c1866u4.f36046b = i43 - Integer.MIN_VALUE;
                    } else {
                        c1866u4 = new C1866u4(this, eVar);
                    }
                } else {
                    c1866u4 = new C1866u4(this, eVar);
                }
                Object obj21 = c1866u4.f36045a;
                a aVar18 = a.f6699a;
                int i44 = c1866u4.f36046b;
                if (i44 == 0) {
                    b.P(obj21);
                    c0 c0Var2 = (c0) obj;
                    if (c0Var2 != null) {
                        c1866u4.f36046b = 1;
                        if (this.f34822b.b(c0Var2, c1866u4) == aVar18) {
                            return aVar18;
                        }
                    }
                } else {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj21);
                }
                return C.f1672a;
            case 18:
                if (eVar instanceof N4) {
                    n4 = (N4) eVar;
                    int i45 = n4.f35207b;
                    if ((i45 & Integer.MIN_VALUE) != 0) {
                        n4.f35207b = i45 - Integer.MIN_VALUE;
                    } else {
                        n4 = new N4(this, eVar);
                    }
                } else {
                    n4 = new N4(this, eVar);
                }
                Object obj22 = n4.f35206a;
                a aVar19 = a.f6699a;
                int i46 = n4.f35207b;
                if (i46 == 0) {
                    b.P(obj22);
                    if (obj instanceof p283ta.d) {
                        n4.f35207b = 1;
                        if (this.f34822b.b(obj, n4) == aVar19) {
                            return aVar19;
                        }
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj22);
                }
                return C.f1672a;
            case 19:
                if (eVar instanceof d) {
                    dVar = (d) eVar;
                    int i47 = dVar.f36454b;
                    if ((i47 & Integer.MIN_VALUE) != 0) {
                        dVar.f36454b = i47 - Integer.MIN_VALUE;
                    } else {
                        dVar = new d(this, eVar);
                    }
                } else {
                    dVar = new d(this, eVar);
                }
                Object obj23 = dVar.f36453a;
                a aVar20 = a.f6699a;
                int i48 = dVar.f36454b;
                if (i48 == 0) {
                    b.P(obj23);
                    ArrayList arrayList4 = p097g7.e.f36458c;
                    arrayList4.add((p097g7.a) obj);
                    dVar.f36454b = 1;
                    if (this.f34822b.b(arrayList4, dVar) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj23);
                }
                return C.f1672a;
            case 20:
                if (eVar instanceof C1904a0) {
                    c1904a0 = (C1904a0) eVar;
                    int i49 = c1904a0.f36595b;
                    if ((i49 & Integer.MIN_VALUE) != 0) {
                        c1904a0.f36595b = i49 - Integer.MIN_VALUE;
                    } else {
                        c1904a0 = new C1904a0(this, eVar);
                    }
                } else {
                    c1904a0 = new C1904a0(this, eVar);
                }
                Object obj24 = c1904a0.f36594a;
                a aVar21 = a.f6699a;
                int i50 = c1904a0.f36595b;
                if (i50 == 0) {
                    b.P(obj24);
                    Boolean boolValueOf2 = Boolean.valueOf(((Number) obj).longValue() > AbstractC0945a.f(f.f17939a) / ((long) 1000));
                    c1904a0.f36595b = 1;
                    if (this.f34822b.b(boolValueOf2, c1904a0) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i50 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj24);
                }
                return C.f1672a;
            case 21:
                if (eVar instanceof g0) {
                    g0Var = (g0) eVar;
                    int i51 = g0Var.f36630b;
                    if ((i51 & Integer.MIN_VALUE) != 0) {
                        g0Var.f36630b = i51 - Integer.MIN_VALUE;
                    } else {
                        g0Var = new g0(this, eVar);
                    }
                } else {
                    g0Var = new g0(this, eVar);
                }
                Object obj25 = g0Var.f36629a;
                a aVar22 = a.f6699a;
                int i52 = g0Var.f36630b;
                if (i52 == 0) {
                    b.P(obj25);
                    if (obj instanceof C0741i) {
                        g0Var.f36630b = 1;
                        if (this.f34822b.b(obj, g0Var) == aVar22) {
                            return aVar22;
                        }
                    }
                } else {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj25);
                }
                return C.f1672a;
            case 22:
                if (eVar instanceof l0) {
                    l0Var = (l0) eVar;
                    int i53 = l0Var.f36659b;
                    if ((i53 & Integer.MIN_VALUE) != 0) {
                        l0Var.f36659b = i53 - Integer.MIN_VALUE;
                    } else {
                        l0Var = new l0(this, eVar);
                    }
                } else {
                    l0Var = new l0(this, eVar);
                }
                Object obj26 = l0Var.f36658a;
                a aVar23 = a.f6699a;
                int i54 = l0Var.f36659b;
                if (i54 == 0) {
                    b.P(obj26);
                    if (obj instanceof F) {
                        l0Var.f36659b = 1;
                        if (this.f34822b.b(obj, l0Var) == aVar23) {
                            return aVar23;
                        }
                    }
                } else {
                    if (i54 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj26);
                }
                return C.f1672a;
            case 23:
                if (eVar instanceof s0) {
                    s0Var = (s0) eVar;
                    int i55 = s0Var.f36706b;
                    if ((i55 & Integer.MIN_VALUE) != 0) {
                        s0Var.f36706b = i55 - Integer.MIN_VALUE;
                    } else {
                        s0Var = new s0(this, eVar);
                    }
                } else {
                    s0Var = new s0(this, eVar);
                }
                Object obj27 = s0Var.f36705a;
                a aVar24 = a.f6699a;
                int i56 = s0Var.f36706b;
                if (i56 == 0) {
                    b.P(obj27);
                    if (obj instanceof O) {
                        s0Var.f36706b = 1;
                        if (this.f34822b.b(obj, s0Var) == aVar24) {
                            return aVar24;
                        }
                    }
                } else {
                    if (i56 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj27);
                }
                return C.f1672a;
            case 24:
                if (eVar instanceof v0) {
                    v0Var = (v0) eVar;
                    int i57 = v0Var.f36735b;
                    if ((i57 & Integer.MIN_VALUE) != 0) {
                        v0Var.f36735b = i57 - Integer.MIN_VALUE;
                    } else {
                        v0Var = new v0(this, eVar);
                    }
                } else {
                    v0Var = new v0(this, eVar);
                }
                Object obj28 = v0Var.f36734a;
                a aVar25 = a.f6699a;
                int i58 = v0Var.f36735b;
                if (i58 == 0) {
                    b.P(obj28);
                    if (obj instanceof M) {
                        v0Var.f36735b = 1;
                        if (this.f34822b.b(obj, v0Var) == aVar25) {
                            return aVar25;
                        }
                    }
                } else {
                    if (i58 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj28);
                }
                return C.f1672a;
            case 25:
                if (eVar instanceof y0) {
                    y0Var = (y0) eVar;
                    int i59 = y0Var.f36763b;
                    if ((i59 & Integer.MIN_VALUE) != 0) {
                        y0Var.f36763b = i59 - Integer.MIN_VALUE;
                    } else {
                        y0Var = new y0(this, eVar);
                    }
                } else {
                    y0Var = new y0(this, eVar);
                }
                Object obj29 = y0Var.f36762a;
                a aVar26 = a.f6699a;
                int i60 = y0Var.f36763b;
                if (i60 == 0) {
                    b.P(obj29);
                    if (obj instanceof t) {
                        y0Var.f36763b = 1;
                        if (this.f34822b.b(obj, y0Var) == aVar26) {
                            return aVar26;
                        }
                    }
                } else {
                    if (i60 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj29);
                }
                return C.f1672a;
            case 26:
                if (eVar instanceof p099g9.B0) {
                    b4 = (p099g9.B0) eVar;
                    int i61 = b4.f36488b;
                    if ((i61 & Integer.MIN_VALUE) != 0) {
                        b4.f36488b = i61 - Integer.MIN_VALUE;
                    } else {
                        b4 = new p099g9.B0(this, eVar);
                    }
                } else {
                    b4 = new p099g9.B0(this, eVar);
                }
                Object obj30 = b4.f36487a;
                a aVar27 = a.f6699a;
                int i62 = b4.f36488b;
                if (i62 == 0) {
                    b.P(obj30);
                    if (obj instanceof s) {
                        b4.f36488b = 1;
                        if (this.f34822b.b(obj, b4) == aVar27) {
                            return aVar27;
                        }
                    }
                } else {
                    if (i62 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj30);
                }
                return C.f1672a;
            case 27:
                if (eVar instanceof C1987t) {
                    c1987t = (C1987t) eVar;
                    int i63 = c1987t.f37386b;
                    if ((i63 & Integer.MIN_VALUE) != 0) {
                        c1987t.f37386b = i63 - Integer.MIN_VALUE;
                    } else {
                        c1987t = new C1987t(this, eVar);
                    }
                } else {
                    c1987t = new C1987t(this, eVar);
                }
                Object obj31 = c1987t.f37385a;
                a aVar28 = a.f6699a;
                int i64 = c1987t.f37386b;
                if (i64 == 0) {
                    b.P(obj31);
                    if (obj instanceof p115hc.b) {
                        c1987t.f37386b = 1;
                        if (this.f34822b.b(obj, c1987t) == aVar28) {
                            return aVar28;
                        }
                    }
                } else {
                    if (i64 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj31);
                }
                return C.f1672a;
            case 28:
                if (eVar instanceof C1991x) {
                    c1991x = (C1991x) eVar;
                    int i65 = c1991x.f37413b;
                    if ((i65 & Integer.MIN_VALUE) != 0) {
                        c1991x.f37413b = i65 - Integer.MIN_VALUE;
                    } else {
                        c1991x = new C1991x(this, eVar);
                    }
                } else {
                    c1991x = new C1991x(this, eVar);
                }
                Object obj32 = c1991x.f37412a;
                a aVar29 = a.f6699a;
                int i66 = c1991x.f37413b;
                if (i66 == 0) {
                    b.P(obj32);
                    List list4 = (List) obj;
                    ArrayList arrayList5 = new ArrayList(n.h0(list4, 10));
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList5.add(((c) it.next()).f14479a);
                    }
                    c1991x.f37413b = 1;
                    if (this.f34822b.b(arrayList5, c1991x) == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i66 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj32);
                }
                return C.f1672a;
            default:
                if (eVar instanceof G) {
                    g10 = (G) eVar;
                    int i67 = g10.f37071b;
                    if ((i67 & Integer.MIN_VALUE) != 0) {
                        g10.f37071b = i67 - Integer.MIN_VALUE;
                    } else {
                        g10 = new G(this, eVar);
                    }
                } else {
                    g10 = new G(this, eVar);
                }
                Object obj33 = g10.f37070a;
                a aVar30 = a.f6699a;
                int i68 = g10.f37071b;
                if (i68 == 0) {
                    b.P(obj33);
                    if (obj instanceof A) {
                        g10.f37071b = 1;
                        if (this.f34822b.b(obj, g10) == aVar30) {
                            return aVar30;
                        }
                    }
                } else {
                    if (i68 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj33);
                }
                return C.f1672a;
        }
    }
}
