package p068e9;

import Ce.d;
import De.a;
import S8.C0760a;
import S8.C0765f;
import S8.C0768i;
import S8.D;
import S8.E;
import S8.F;
import S8.M;
import S8.O;
import S8.s;
import S8.t;
import S8.x;
import S8.y;
import Uc.c;
import Ye.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;
import p059de.e;
import p083f9.Z;
import p083f9.d0;
import p083f9.i0;
import p083f9.p0;
import p083f9.s0;
import p083f9.v0;
import p083f9.y0;
import p098g9.C1957t;
import p098g9.C1962y;
import p098g9.H;
import p098g9.W;
import p115hf.InterfaceC1973h;
import p154ka.C2160h;
import p179m5.b;
import p297ua.b0;
import p353y8.g;
import p353y8.h;
import p353y8.r;
import p357ye.A;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f33389b;

    public /* synthetic */ B0(InterfaceC1973h interfaceC1973h, int i10) {
        this.f33388a = i10;
        this.f33389b = interfaceC1973h;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0197  */
    /* JADX WARN: Code duplicated, block: B:121:0x01db  */
    /* JADX WARN: Code duplicated, block: B:140:0x021f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0263  */
    /* JADX WARN: Code duplicated, block: B:178:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:197:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:216:0x032f  */
    /* JADX WARN: Code duplicated, block: B:237:0x038a  */
    /* JADX WARN: Code duplicated, block: B:256:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:275:0x0412  */
    /* JADX WARN: Code duplicated, block: B:298:0x0474  */
    /* JADX WARN: Code duplicated, block: B:317:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:336:0x0501  */
    /* JADX WARN: Code duplicated, block: B:357:0x054c  */
    /* JADX WARN: Code duplicated, block: B:382:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:405:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:426:0x0640  */
    /* JADX WARN: Code duplicated, block: B:452:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:478:0x070e  */
    /* JADX WARN: Code duplicated, block: B:497:0x0752  */
    /* JADX WARN: Code duplicated, block: B:516:0x0796  */
    /* JADX WARN: Code duplicated, block: B:537:0x0804  */
    /* JADX WARN: Code duplicated, block: B:556:0x0848  */
    /* JADX WARN: Code duplicated, block: B:575:0x088c  */
    /* JADX WARN: Code duplicated, block: B:594:0x08d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0150  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        A0 a10;
        C1746l1 c1746l1;
        C1753m1 c1753m1;
        C1671a3 c1671a3;
        C1748l3 c1748l3;
        C1776p3 c1776p3;
        C1796s3 c1796s3;
        C1824w3 c1824w3;
        ArrayList arrayList;
        C1831x3 c1831x3;
        ArrayList arrayList2;
        C3 c10;
        D3 d9;
        E3 e5;
        F3 f10;
        L3 l10;
        C1784q4 c1784q4;
        C1797s4 c1797s4;
        C1804t4 c1804t4;
        M4 m4;
        Z z;
        d0 d0Var;
        i0 i0Var;
        p0 p0Var;
        s0 s0Var;
        v0 v0Var;
        y0 y0Var;
        p096g7.d dVar2;
        C1957t c1957t;
        C1962y c1962y;
        H h5;
        W w4;
        switch (this.f33388a) {
            case 0:
                if (dVar instanceof A0) {
                    a10 = (A0) dVar;
                    int i10 = a10.f33363b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        a10.f33363b = i10 - Integer.MIN_VALUE;
                    } else {
                        a10 = new A0(this, dVar);
                    }
                } else {
                    a10 = new A0(this, dVar);
                }
                Object obj2 = a10.f33362a;
                a aVar = a.f4909a;
                int i11 = a10.f33363b;
                if (i11 == 0) {
                    b.R(obj2);
                    if (obj instanceof Gd.b) {
                        a10.f33363b = 1;
                        if (this.f33389b.b(obj, a10) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj2);
                }
                return A.f48718a;
            case 1:
                if (dVar instanceof C1746l1) {
                    c1746l1 = (C1746l1) dVar;
                    int i12 = c1746l1.f34372b;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c1746l1.f34372b = i12 - Integer.MIN_VALUE;
                    } else {
                        c1746l1 = new C1746l1(this, dVar);
                    }
                } else {
                    c1746l1 = new C1746l1(this, dVar);
                }
                Object obj3 = c1746l1.f34371a;
                a aVar2 = a.f4909a;
                int i13 = c1746l1.f34372b;
                if (i13 == 0) {
                    b.R(obj3);
                    if (obj instanceof y) {
                        c1746l1.f34372b = 1;
                        if (this.f33389b.b(obj, c1746l1) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj3);
                }
                return A.f48718a;
            case 2:
                if (dVar instanceof C1753m1) {
                    c1753m1 = (C1753m1) dVar;
                    int i14 = c1753m1.f34389b;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c1753m1.f34389b = i14 - Integer.MIN_VALUE;
                    } else {
                        c1753m1 = new C1753m1(this, dVar);
                    }
                } else {
                    c1753m1 = new C1753m1(this, dVar);
                }
                Object obj4 = c1753m1.f34388a;
                a aVar3 = a.f4909a;
                int i15 = c1753m1.f34389b;
                if (i15 == 0) {
                    b.R(obj4);
                    if (obj instanceof C0765f) {
                        c1753m1.f34389b = 1;
                        if (this.f33389b.b(obj, c1753m1) == aVar3) {
                            return aVar3;
                        }
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj4);
                }
                return A.f48718a;
            case 3:
                if (dVar instanceof C1671a3) {
                    c1671a3 = (C1671a3) dVar;
                    int i16 = c1671a3.f34111b;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c1671a3.f34111b = i16 - Integer.MIN_VALUE;
                    } else {
                        c1671a3 = new C1671a3(this, dVar);
                    }
                } else {
                    c1671a3 = new C1671a3(this, dVar);
                }
                Object obj5 = c1671a3.f34110a;
                a aVar4 = a.f4909a;
                int i17 = c1671a3.f34111b;
                if (i17 == 0) {
                    b.R(obj5);
                    if (obj instanceof C0760a) {
                        c1671a3.f34111b = 1;
                        if (this.f33389b.b(obj, c1671a3) == aVar4) {
                            return aVar4;
                        }
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj5);
                }
                return A.f48718a;
            case 4:
                if (dVar instanceof C1748l3) {
                    c1748l3 = (C1748l3) dVar;
                    int i18 = c1748l3.f34377b;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        c1748l3.f34377b = i18 - Integer.MIN_VALUE;
                    } else {
                        c1748l3 = new C1748l3(this, dVar);
                    }
                } else {
                    c1748l3 = new C1748l3(this, dVar);
                }
                Object obj6 = c1748l3.f34376a;
                a aVar5 = a.f4909a;
                int i19 = c1748l3.f34377b;
                if (i19 == 0) {
                    b.R(obj6);
                    List<C2160h> list = (List) obj;
                    ArrayList arrayList3 = new ArrayList(m.Y(list, 10));
                    for (C2160h c2160h : list) {
                        arrayList3.add(new W(c2160h.f40221a, c2160h.f40222b, c2160h.f40223c));
                    }
                    c1748l3.f34377b = 1;
                    if (this.f33389b.b(arrayList3, c1748l3) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj6);
                }
                return A.f48718a;
            case 5:
                if (dVar instanceof C1776p3) {
                    c1776p3 = (C1776p3) dVar;
                    int i20 = c1776p3.f34478b;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        c1776p3.f34478b = i20 - Integer.MIN_VALUE;
                    } else {
                        c1776p3 = new C1776p3(this, dVar);
                    }
                } else {
                    c1776p3 = new C1776p3(this, dVar);
                }
                Object obj7 = c1776p3.f34477a;
                a aVar6 = a.f4909a;
                int i21 = c1776p3.f34478b;
                if (i21 == 0) {
                    b.R(obj7);
                    if (obj instanceof D) {
                        c1776p3.f34478b = 1;
                        if (this.f33389b.b(obj, c1776p3) == aVar6) {
                            return aVar6;
                        }
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj7);
                }
                return A.f48718a;
            case 6:
                if (dVar instanceof C1796s3) {
                    c1796s3 = (C1796s3) dVar;
                    int i22 = c1796s3.f34554b;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        c1796s3.f34554b = i22 - Integer.MIN_VALUE;
                    } else {
                        c1796s3 = new C1796s3(this, dVar);
                    }
                } else {
                    c1796s3 = new C1796s3(this, dVar);
                }
                Object obj8 = c1796s3.f34553a;
                a aVar7 = a.f4909a;
                int i23 = c1796s3.f34554b;
                if (i23 == 0) {
                    b.R(obj8);
                    if (obj instanceof x) {
                        c1796s3.f34554b = 1;
                        if (this.f33389b.b(obj, c1796s3) == aVar7) {
                            return aVar7;
                        }
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj8);
                }
                return A.f48718a;
            case 7:
                if (dVar instanceof C1824w3) {
                    c1824w3 = (C1824w3) dVar;
                    int i24 = c1824w3.f34667b;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        c1824w3.f34667b = i24 - Integer.MIN_VALUE;
                    } else {
                        c1824w3 = new C1824w3(this, dVar);
                    }
                } else {
                    c1824w3 = new C1824w3(this, dVar);
                }
                Object obj9 = c1824w3.f34666a;
                a aVar8 = a.f4909a;
                int i25 = c1824w3.f34667b;
                if (i25 == 0) {
                    b.R(obj9);
                    List list2 = (List) obj;
                    if (list2 != null) {
                        arrayList = new ArrayList();
                        for (Object obj10 : list2) {
                            if (!((b0) obj10).f()) {
                                arrayList.add(obj10);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    c1824w3.f34667b = 1;
                    if (this.f33389b.b(arrayList, c1824w3) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj9);
                }
                return A.f48718a;
            case 8:
                if (dVar instanceof C1831x3) {
                    c1831x3 = (C1831x3) dVar;
                    int i26 = c1831x3.f34690b;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        c1831x3.f34690b = i26 - Integer.MIN_VALUE;
                    } else {
                        c1831x3 = new C1831x3(this, dVar);
                    }
                } else {
                    c1831x3 = new C1831x3(this, dVar);
                }
                Object obj11 = c1831x3.f34689a;
                a aVar9 = a.f4909a;
                int i27 = c1831x3.f34690b;
                if (i27 == 0) {
                    b.R(obj11);
                    List list3 = (List) obj;
                    if (list3 != null) {
                        arrayList2 = new ArrayList();
                        for (Object obj12 : list3) {
                            if (((b0) obj12).f()) {
                                arrayList2.add(obj12);
                            }
                        }
                    } else {
                        arrayList2 = null;
                    }
                    c1831x3.f34690b = 1;
                    if (this.f33389b.b(arrayList2, c1831x3) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj11);
                }
                return A.f48718a;
            case 9:
                if (dVar instanceof C3) {
                    c10 = (C3) dVar;
                    int i28 = c10.f33411b;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        c10.f33411b = i28 - Integer.MIN_VALUE;
                    } else {
                        c10 = new C3(this, dVar);
                    }
                } else {
                    c10 = new C3(this, dVar);
                }
                Object obj13 = c10.f33410a;
                a aVar10 = a.f4909a;
                int i29 = c10.f33411b;
                if (i29 == 0) {
                    b.R(obj13);
                    r rVar = (r) obj;
                    Integer num = new Integer(rVar != null ? rVar.f48441e : 0);
                    c10.f33411b = 1;
                    if (this.f33389b.b(num, c10) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj13);
                }
                return A.f48718a;
            case 10:
                if (dVar instanceof D3) {
                    d9 = (D3) dVar;
                    int i30 = d9.f33432b;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        d9.f33432b = i30 - Integer.MIN_VALUE;
                    } else {
                        d9 = new D3(this, dVar);
                    }
                } else {
                    d9 = new D3(this, dVar);
                }
                Object obj14 = d9.f33431a;
                a aVar11 = a.f4909a;
                int i31 = d9.f33432b;
                if (i31 == 0) {
                    b.R(obj14);
                    r rVar2 = (r) obj;
                    String str = rVar2 != null ? rVar2.f48444h : null;
                    if (str == null) {
                        str = "";
                    }
                    d9.f33432b = 1;
                    if (this.f33389b.b(str, d9) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj14);
                }
                return A.f48718a;
            case 11:
                if (dVar instanceof E3) {
                    e5 = (E3) dVar;
                    int i32 = e5.f33456b;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        e5.f33456b = i32 - Integer.MIN_VALUE;
                    } else {
                        e5 = new E3(this, dVar);
                    }
                } else {
                    e5 = new E3(this, dVar);
                }
                Object obj15 = e5.f33455a;
                a aVar12 = a.f4909a;
                int i33 = e5.f33456b;
                if (i33 == 0) {
                    b.R(obj15);
                    r rVar3 = (r) obj;
                    Boolean boolValueOf = Boolean.valueOf((rVar3 == null || e.B(rVar3) == h.f48421b || e.A(rVar3) != g.f48417c) ? false : true);
                    e5.f33456b = 1;
                    if (this.f33389b.b(boolValueOf, e5) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj15);
                }
                return A.f48718a;
            case 12:
                if (dVar instanceof F3) {
                    f10 = (F3) dVar;
                    int i34 = f10.f33480b;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        f10.f33480b = i34 - Integer.MIN_VALUE;
                    } else {
                        f10 = new F3(this, dVar);
                    }
                } else {
                    f10 = new F3(this, dVar);
                }
                Object obj16 = f10.f33479a;
                a aVar13 = a.f4909a;
                int i35 = f10.f33480b;
                if (i35 == 0) {
                    b.R(obj16);
                    r rVar4 = (r) obj;
                    h hVarB = rVar4 != null ? e.B(rVar4) : h.f48421b;
                    f10.f33480b = 1;
                    if (this.f33389b.b(hVarB, f10) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj16);
                }
                return A.f48718a;
            case 13:
                if (dVar instanceof L3) {
                    l10 = (L3) dVar;
                    int i36 = l10.f33714b;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        l10.f33714b = i36 - Integer.MIN_VALUE;
                    } else {
                        l10 = new L3(this, dVar);
                    }
                } else {
                    l10 = new L3(this, dVar);
                }
                Object obj17 = l10.f33713a;
                a aVar14 = a.f4909a;
                int i37 = l10.f33714b;
                if (i37 == 0) {
                    b.R(obj17);
                    if (obj instanceof E) {
                        l10.f33714b = 1;
                        if (this.f33389b.b(obj, l10) == aVar14) {
                            return aVar14;
                        }
                    }
                } else {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj17);
                }
                return A.f48718a;
            case 14:
                if (dVar instanceof C1784q4) {
                    c1784q4 = (C1784q4) dVar;
                    int i38 = c1784q4.f34515b;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        c1784q4.f34515b = i38 - Integer.MIN_VALUE;
                    } else {
                        c1784q4 = new C1784q4(this, dVar);
                    }
                } else {
                    c1784q4 = new C1784q4(this, dVar);
                }
                Object obj18 = c1784q4.f34514a;
                a aVar15 = a.f4909a;
                int i39 = c1784q4.f34515b;
                if (i39 == 0) {
                    b.R(obj18);
                    if (((Boolean) obj).booleanValue()) {
                        c1784q4.f34515b = 1;
                        if (this.f33389b.b(obj, c1784q4) == aVar15) {
                            return aVar15;
                        }
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj18);
                }
                return A.f48718a;
            case 15:
                if (dVar instanceof C1797s4) {
                    c1797s4 = (C1797s4) dVar;
                    int i40 = c1797s4.f34557b;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        c1797s4.f34557b = i40 - Integer.MIN_VALUE;
                    } else {
                        c1797s4 = new C1797s4(this, dVar);
                    }
                } else {
                    c1797s4 = new C1797s4(this, dVar);
                }
                Object obj19 = c1797s4.f34556a;
                a aVar16 = a.f4909a;
                int i41 = c1797s4.f34557b;
                if (i41 == 0) {
                    b.R(obj19);
                    b0 b0Var = (b0) obj;
                    Long l11 = b0Var.f47097l;
                    if (l11 == null || l11.longValue() <= 0) {
                        l11 = null;
                    }
                    S5 s10 = new S5(l11, b0Var.f(), b0Var.f47096i, b0Var.d());
                    c1797s4.f34557b = 1;
                    if (this.f33389b.b(s10, c1797s4) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj19);
                }
                return A.f48718a;
            case 16:
                if (dVar instanceof C1804t4) {
                    c1804t4 = (C1804t4) dVar;
                    int i42 = c1804t4.f34594b;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c1804t4.f34594b = i42 - Integer.MIN_VALUE;
                    } else {
                        c1804t4 = new C1804t4(this, dVar);
                    }
                } else {
                    c1804t4 = new C1804t4(this, dVar);
                }
                Object obj20 = c1804t4.f34593a;
                a aVar17 = a.f4909a;
                int i43 = c1804t4.f34594b;
                if (i43 == 0) {
                    b.R(obj20);
                    b0 b0Var2 = (b0) obj;
                    if (b0Var2 != null) {
                        c1804t4.f34594b = 1;
                        if (this.f33389b.b(b0Var2, c1804t4) == aVar17) {
                            return aVar17;
                        }
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj20);
                }
                return A.f48718a;
            case 17:
                if (dVar instanceof M4) {
                    m4 = (M4) dVar;
                    int i44 = m4.f33768b;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        m4.f33768b = i44 - Integer.MIN_VALUE;
                    } else {
                        m4 = new M4(this, dVar);
                    }
                } else {
                    m4 = new M4(this, dVar);
                }
                Object obj21 = m4.f33767a;
                a aVar18 = a.f4909a;
                int i45 = m4.f33768b;
                if (i45 == 0) {
                    b.R(obj21);
                    if (obj instanceof p256ra.d) {
                        m4.f33768b = 1;
                        if (this.f33389b.b(obj, m4) == aVar18) {
                            return aVar18;
                        }
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj21);
                }
                return A.f48718a;
            case 18:
                if (dVar instanceof Z) {
                    z = (Z) dVar;
                    int i46 = z.f35821b;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        z.f35821b = i46 - Integer.MIN_VALUE;
                    } else {
                        z = new Z(this, dVar);
                    }
                } else {
                    z = new Z(this, dVar);
                }
                Object obj22 = z.f35820a;
                a aVar19 = a.f4909a;
                int i47 = z.f35821b;
                if (i47 == 0) {
                    b.R(obj22);
                    Boolean boolValueOf2 = Boolean.valueOf(((Number) obj).longValue() > c0.c(f.f16226a) / ((long) 1000));
                    z.f35821b = 1;
                    if (this.f33389b.b(boolValueOf2, z) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj22);
                }
                return A.f48718a;
            case 19:
                if (dVar instanceof d0) {
                    d0Var = (d0) dVar;
                    int i48 = d0Var.f35851b;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        d0Var.f35851b = i48 - Integer.MIN_VALUE;
                    } else {
                        d0Var = new d0(this, dVar);
                    }
                } else {
                    d0Var = new d0(this, dVar);
                }
                Object obj23 = d0Var.f35850a;
                a aVar20 = a.f4909a;
                int i49 = d0Var.f35851b;
                if (i49 == 0) {
                    b.R(obj23);
                    if (obj instanceof C0768i) {
                        d0Var.f35851b = 1;
                        if (this.f33389b.b(obj, d0Var) == aVar20) {
                            return aVar20;
                        }
                    }
                } else {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj23);
                }
                return A.f48718a;
            case 20:
                if (dVar instanceof i0) {
                    i0Var = (i0) dVar;
                    int i50 = i0Var.f35879b;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        i0Var.f35879b = i50 - Integer.MIN_VALUE;
                    } else {
                        i0Var = new i0(this, dVar);
                    }
                } else {
                    i0Var = new i0(this, dVar);
                }
                Object obj24 = i0Var.f35878a;
                a aVar21 = a.f4909a;
                int i51 = i0Var.f35879b;
                if (i51 == 0) {
                    b.R(obj24);
                    if (obj instanceof F) {
                        i0Var.f35879b = 1;
                        if (this.f33389b.b(obj, i0Var) == aVar21) {
                            return aVar21;
                        }
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj24);
                }
                return A.f48718a;
            case 21:
                if (dVar instanceof p0) {
                    p0Var = (p0) dVar;
                    int i52 = p0Var.f35932b;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        p0Var.f35932b = i52 - Integer.MIN_VALUE;
                    } else {
                        p0Var = new p0(this, dVar);
                    }
                } else {
                    p0Var = new p0(this, dVar);
                }
                Object obj25 = p0Var.f35931a;
                a aVar22 = a.f4909a;
                int i53 = p0Var.f35932b;
                if (i53 == 0) {
                    b.R(obj25);
                    if (obj instanceof O) {
                        p0Var.f35932b = 1;
                        if (this.f33389b.b(obj, p0Var) == aVar22) {
                            return aVar22;
                        }
                    }
                } else {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj25);
                }
                return A.f48718a;
            case 22:
                if (dVar instanceof s0) {
                    s0Var = (s0) dVar;
                    int i54 = s0Var.f35945b;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        s0Var.f35945b = i54 - Integer.MIN_VALUE;
                    } else {
                        s0Var = new s0(this, dVar);
                    }
                } else {
                    s0Var = new s0(this, dVar);
                }
                Object obj26 = s0Var.f35944a;
                a aVar23 = a.f4909a;
                int i55 = s0Var.f35945b;
                if (i55 == 0) {
                    b.R(obj26);
                    if (obj instanceof M) {
                        s0Var.f35945b = 1;
                        if (this.f33389b.b(obj, s0Var) == aVar23) {
                            return aVar23;
                        }
                    }
                } else {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj26);
                }
                return A.f48718a;
            case 23:
                if (dVar instanceof v0) {
                    v0Var = (v0) dVar;
                    int i56 = v0Var.f35980b;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        v0Var.f35980b = i56 - Integer.MIN_VALUE;
                    } else {
                        v0Var = new v0(this, dVar);
                    }
                } else {
                    v0Var = new v0(this, dVar);
                }
                Object obj27 = v0Var.f35979a;
                a aVar24 = a.f4909a;
                int i57 = v0Var.f35980b;
                if (i57 == 0) {
                    b.R(obj27);
                    if (obj instanceof t) {
                        v0Var.f35980b = 1;
                        if (this.f33389b.b(obj, v0Var) == aVar24) {
                            return aVar24;
                        }
                    }
                } else {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj27);
                }
                return A.f48718a;
            case 24:
                if (dVar instanceof y0) {
                    y0Var = (y0) dVar;
                    int i58 = y0Var.f36002b;
                    if ((i58 & Integer.MIN_VALUE) != 0) {
                        y0Var.f36002b = i58 - Integer.MIN_VALUE;
                    } else {
                        y0Var = new y0(this, dVar);
                    }
                } else {
                    y0Var = new y0(this, dVar);
                }
                Object obj28 = y0Var.f36001a;
                a aVar25 = a.f4909a;
                int i59 = y0Var.f36002b;
                if (i59 == 0) {
                    b.R(obj28);
                    if (obj instanceof s) {
                        y0Var.f36002b = 1;
                        if (this.f33389b.b(obj, y0Var) == aVar25) {
                            return aVar25;
                        }
                    }
                } else {
                    if (i59 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj28);
                }
                return A.f48718a;
            case 25:
                if (dVar instanceof p096g7.d) {
                    dVar2 = (p096g7.d) dVar;
                    int i60 = dVar2.f36233b;
                    if ((i60 & Integer.MIN_VALUE) != 0) {
                        dVar2.f36233b = i60 - Integer.MIN_VALUE;
                    } else {
                        dVar2 = new p096g7.d(this, dVar);
                    }
                } else {
                    dVar2 = new p096g7.d(this, dVar);
                }
                Object obj29 = dVar2.f36232a;
                a aVar26 = a.f4909a;
                int i61 = dVar2.f36233b;
                if (i61 == 0) {
                    b.R(obj29);
                    ArrayList arrayList4 = p096g7.e.f36237c;
                    arrayList4.add((p096g7.a) obj);
                    dVar2.f36233b = 1;
                    if (this.f33389b.b(arrayList4, dVar2) == aVar26) {
                        return aVar26;
                    }
                } else {
                    if (i61 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj29);
                }
                return A.f48718a;
            case 26:
                if (dVar instanceof C1957t) {
                    c1957t = (C1957t) dVar;
                    int i62 = c1957t.f36622b;
                    if ((i62 & Integer.MIN_VALUE) != 0) {
                        c1957t.f36622b = i62 - Integer.MIN_VALUE;
                    } else {
                        c1957t = new C1957t(this, dVar);
                    }
                } else {
                    c1957t = new C1957t(this, dVar);
                }
                Object obj30 = c1957t.f36621a;
                a aVar27 = a.f4909a;
                int i63 = c1957t.f36622b;
                if (i63 == 0) {
                    b.R(obj30);
                    if (obj instanceof p085fc.b) {
                        c1957t.f36622b = 1;
                        if (this.f33389b.b(obj, c1957t) == aVar27) {
                            return aVar27;
                        }
                    }
                } else {
                    if (i63 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj30);
                }
                return A.f48718a;
            case 27:
                if (dVar instanceof C1962y) {
                    c1962y = (C1962y) dVar;
                    int i64 = c1962y.f36648b;
                    if ((i64 & Integer.MIN_VALUE) != 0) {
                        c1962y.f36648b = i64 - Integer.MIN_VALUE;
                    } else {
                        c1962y = new C1962y(this, dVar);
                    }
                } else {
                    c1962y = new C1962y(this, dVar);
                }
                Object obj31 = c1962y.f36647a;
                a aVar28 = a.f4909a;
                int i65 = c1962y.f36648b;
                if (i65 == 0) {
                    b.R(obj31);
                    List list4 = (List) obj;
                    ArrayList arrayList5 = new ArrayList(m.Y(list4, 10));
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        arrayList5.add(((c) it.next()).f13599a);
                    }
                    c1962y.f36648b = 1;
                    if (this.f33389b.b(arrayList5, c1962y) == aVar28) {
                        return aVar28;
                    }
                } else {
                    if (i65 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj31);
                }
                return A.f48718a;
            case 28:
                if (dVar instanceof H) {
                    h5 = (H) dVar;
                    int i66 = h5.f36304b;
                    if ((i66 & Integer.MIN_VALUE) != 0) {
                        h5.f36304b = i66 - Integer.MIN_VALUE;
                    } else {
                        h5 = new H(this, dVar);
                    }
                } else {
                    h5 = new H(this, dVar);
                }
                Object obj32 = h5.f36303a;
                a aVar29 = a.f4909a;
                int i67 = h5.f36304b;
                if (i67 == 0) {
                    b.R(obj32);
                    if (obj instanceof S8.A) {
                        h5.f36304b = 1;
                        if (this.f33389b.b(obj, h5) == aVar29) {
                            return aVar29;
                        }
                    }
                } else {
                    if (i67 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj32);
                }
                return A.f48718a;
            default:
                if (dVar instanceof W) {
                    w4 = (W) dVar;
                    int i68 = w4.f36365b;
                    if ((i68 & Integer.MIN_VALUE) != 0) {
                        w4.f36365b = i68 - Integer.MIN_VALUE;
                    } else {
                        w4 = new W(this, dVar);
                    }
                } else {
                    w4 = new W(this, dVar);
                }
                Object obj33 = w4.f36364a;
                a aVar30 = a.f4909a;
                int i69 = w4.f36365b;
                if (i69 == 0) {
                    b.R(obj33);
                    Integer num2 = new Integer(((List) obj).size());
                    w4.f36365b = 1;
                    if (this.f33389b.b(num2, w4) == aVar30) {
                        return aVar30;
                    }
                } else {
                    if (i69 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj33);
                }
                return A.f48718a;
        }
    }
}
