package Ac;

import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import Sa.C0766e0;
import Sa.C0785o;
import Sa.J;
import com.remote.proto.RecvRpcRequest;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p011ab.AbstractC1081b;
import p085f9.C1889y;
import p085f9.R4;
import p085f9.T4;
import p085f9.U4;
import p085f9.V4;
import p085f9.W4;
import p085f9.X4;
import p099g9.Z;
import p158kf.I;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1336f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1337g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1338h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(int i7, Ee.e eVar, Sa.r rVar, J j, RecvRpcRequest recvRpcRequest, p144jf.h hVar, p326wc.n nVar) {
        super(2, eVar);
        this.f1331a = 3;
        this.f1335e = j;
        this.f1333c = i7;
        this.f1336f = rVar;
        this.f1337g = recvRpcRequest;
        this.f1338h = hVar;
        this.f1334d = nVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1331a) {
            case 0:
                return new E((F) this.f1336f, (String) this.f1337g, (C2657f) this.f1338h, eVar);
            case 1:
                return new E((p254r9.m) this.f1334d, (N8.c) this.f1335e, this.f1333c, (InterfaceC0466b0) this.f1336f, (H0) this.f1337g, (F0) this.f1338h, eVar);
            case 2:
                return new E((Ra.f) this.f1336f, (String) this.f1338h, eVar, 2);
            case 3:
                return new E(this.f1333c, eVar, (Sa.r) this.f1336f, (J) this.f1335e, (RecvRpcRequest) this.f1337g, (p144jf.h) this.f1338h, (p326wc.n) this.f1334d);
            case 4:
                return new E((Qe.t) this.f1334d, (p068e7.h) this.f1335e, this.f1332b, (String) this.f1337g, this.f1333c, (List) this.f1336f, (String) this.f1338h, eVar);
            case 5:
                return new E((p246qf.e) this.f1336f, (p296u8.a) this.f1337g, (List) this.f1338h, this.f1333c, eVar);
            case 6:
                E e5 = new E((X4) this.f1336f, (V4) this.f1338h, eVar, 6);
                e5.f1335e = obj;
                return e5;
            default:
                return new E((Z) this.f1336f, (String) this.f1338h, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1331a) {
            case 0:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 2:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                E e5 = (E) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                e5.invokeSuspend(c10);
                return c10;
            case 5:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x027b  */
    /* JADX WARN: Code duplicated, block: B:252:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:284:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        p326wc.n nVar;
        Object objM0;
        int i7;
        AbstractC1081b abstractC1081b;
        B b4;
        Ra.f fVar;
        p246qf.a aVar;
        String str;
        int i10;
        p246qf.a aVar2;
        Object obj2;
        Object obj3;
        int i11;
        String str2;
        String str3;
        Object objM1;
        W4 w4;
        String str4;
        T4 t10;
        int i12;
        Object value;
        boolean z;
        int iY;
        p155kc.f fVarL;
        T4 t11;
        AbstractList abstractListN;
        Z z2;
        String str5;
        int i13;
        p246qf.a aVar3;
        p246qf.a aVar4;
        p246qf.a aVar5;
        int i14 = this.f1331a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        boolean z10 = false;
        Object obj4 = this.f1338h;
        Object obj5 = this.f1336f;
        switch (i14) {
            case 0:
                Fe.a aVar6 = Fe.a.f6699a;
                int i15 = this.f1333c;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    this.f1333c = 1;
                    if (p104gf.D.p(200L, this) != aVar6) {
                    }
                    return aVar6;
                }
                if (i15 == 1) {
                    Y4.b.P(obj);
                } else {
                    if (i15 != 2) {
                        if (i15 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                        return c10;
                    }
                    int i16 = this.f1332b;
                    nVar = (p326wc.n) this.f1334d;
                    Y4.b.P(obj);
                    i7 = i16;
                    objM0 = obj;
                }
                abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof p011ab.q) {
                    return c10;
                }
                p011ab.q qVar = (p011ab.q) abstractC1081b;
                b4 = new B(qVar.b(), eVar, 0);
                this.f1334d = nVar;
                this.f1335e = qVar;
                this.f1332b = i7;
                this.f1333c = 3;
                if (p179m5.d.n0(b4, this) != aVar6) {
                    return c10;
                }
                return aVar6;
                nVar = (p326wc.n) ((F) obj5).f1340b.get((String) this.f1337g);
                if (nVar == null) {
                    return c10;
                }
                D d9 = new D(new L8.k(nVar.p(), (C2657f) obj4), eVar, 0);
                this.f1334d = nVar;
                this.f1335e = null;
                this.f1332b = 0;
                this.f1333c = 2;
                objM0 = p179m5.d.m0(d9, this);
                if (objM0 != aVar6) {
                    i7 = 0;
                    abstractC1081b = (AbstractC1081b) objM0;
                    if (abstractC1081b instanceof p011ab.q) {
                        return c10;
                    }
                    p011ab.q qVar2 = (p011ab.q) abstractC1081b;
                    b4 = new B(qVar2.b(), eVar, 0);
                    this.f1334d = nVar;
                    this.f1335e = qVar2;
                    this.f1332b = i7;
                    this.f1333c = 3;
                    if (p179m5.d.n0(b4, this) != aVar6) {
                        return c10;
                    }
                }
                return aVar6;
            case 1:
                Fe.a aVar7 = Fe.a.f6699a;
                int i17 = this.f1332b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    p254r9.m mVar = (p254r9.m) this.f1334d;
                    I i18 = mVar.f44945e.f37174Q1;
                    P9.A a10 = new P9.A(mVar, (N8.c) this.f1335e, this.f1333c, (InterfaceC0466b0) obj5, (H0) this.f1337g, (F0) obj4);
                    this.f1332b = 1;
                    if (i18.f40419a.a(a10, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 2:
                Fe.a aVar8 = Fe.a.f6699a;
                int i19 = this.f1333c;
                try {
                    if (i19 == 0) {
                        Y4.b.P(obj);
                        fVar = (Ra.f) obj5;
                        p246qf.c cVar = fVar.f12537d;
                        String str6 = (String) obj4;
                        this.f1334d = cVar;
                        this.f1335e = fVar;
                        this.f1337g = str6;
                        this.f1332b = 0;
                        this.f1333c = 1;
                        if (cVar.d(this) != aVar8) {
                            aVar = cVar;
                            str = str6;
                            i10 = 0;
                        }
                        return aVar8;
                    }
                    if (i19 != 1) {
                        if (i19 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aVar2 = (p246qf.a) this.f1334d;
                        try {
                            Y4.b.P(obj);
                            ((p246qf.c) aVar2).f(null);
                            return c10;
                        } catch (Throwable th) {
                            th = th;
                            ((p246qf.c) aVar2).f(null);
                            throw th;
                        }
                    }
                    i10 = this.f1332b;
                    str = (String) this.f1337g;
                    fVar = (Ra.f) this.f1335e;
                    aVar = (p246qf.a) this.f1334d;
                    Y4.b.P(obj);
                    this.f1334d = aVar;
                    this.f1335e = null;
                    this.f1337g = null;
                    this.f1332b = i10;
                    this.f1333c = 2;
                    if (Ra.f.a(fVar, str, this) != aVar8) {
                        aVar2 = aVar;
                        ((p246qf.c) aVar2).f(null);
                        return c10;
                    }
                    return aVar8;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar;
                    ((p246qf.c) aVar2).f(null);
                    throw th;
                }
            case 3:
                Fe.a aVar9 = Fe.a.f6699a;
                int i20 = this.f1332b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                J j = (J) this.f1335e;
                p144jf.l lVar = j.f13013b;
                C0766e0 c0766e0 = new C0766e0(new C0785o(this.f1333c, null, (Sa.r) obj5, j, (RecvRpcRequest) this.f1337g, (p144jf.h) obj4, (p326wc.n) this.f1334d));
                this.f1332b = 1;
                return lVar.m(this, c0766e0) == aVar9 ? aVar9 : c10;
            case 4:
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                Qe.t tVar = (Qe.t) this.f1334d;
                tVar.f12324a++;
                ((p068e7.h) this.f1335e).j(new Integer(this.f1332b), (String) this.f1337g, new Integer(this.f1333c), Boolean.valueOf(tVar.f12324a == ((List) obj5).size()), (String) obj4);
                return c10;
            case 5:
                Fe.a aVar11 = Fe.a.f6699a;
                int i21 = this.f1332b;
                if (i21 != 0) {
                    if (i21 == 1) {
                        Object obj6 = (p246qf.e) this.f1334d;
                        Y4.b.P(obj);
                        obj2 = obj6;
                    } else {
                        if (i21 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj3 = (p246qf.e) this.f1334d;
                        try {
                            Y4.b.P(obj);
                            ((p246qf.h) obj3).c();
                            return c10;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                    ((p246qf.h) obj3).c();
                    throw th;
                }
                Y4.b.P(obj);
                obj2 = (p246qf.e) obj5;
                this.f1334d = obj2;
                this.f1335e = (List) obj4;
                this.f1332b = 1;
                if (((p246qf.h) obj2).a(this) == aVar11) {
                    return aVar11;
                }
                try {
                    throw null;
                } catch (Throwable th4) {
                    th = th4;
                    obj3 = obj2;
                }
                break;
            case 6:
                X4 x10 = (X4) obj5;
                V4 v5 = (V4) obj4;
                LinkedHashMap linkedHashMap = v5.f35406n;
                p158kf.Z z11 = v5.k;
                ArrayList arrayList = v5.f35405m;
                p104gf.B b10 = (p104gf.B) this.f1335e;
                Fe.a aVar12 = Fe.a.f6699a;
                int i22 = this.f1333c;
                Be.t tVar2 = Be.t.f2604a;
                if (i22 == 0) {
                    Y4.b.P(obj);
                    String str7 = x10.f35466a;
                    String str8 = x10.f35466a;
                    i11 = str7.length() == 0 ? 1 : 0;
                    String str9 = i11 != 0 ? ":/" : str8;
                    String str10 = i11 != 0 ? "从电脑下载文件到手机" : x10.f35467b;
                    W4 w10 = (W4) linkedHashMap.get(str8);
                    if (w10 == null) {
                        while (true) {
                            Object value2 = z11.getValue();
                            str2 = str9;
                            if (z11.k(value2, W4.a((W4) value2, true, str10, arrayList.size() > 1, p143je.c.y(arrayList), i11 != 0 ? null : Boolean.TRUE, tVar2, 0, null, 128))) {
                                str3 = str10;
                            } else {
                                str9 = str2;
                            }
                        }
                    } else {
                        str2 = str9;
                        String str11 = str10;
                        W4 w4A = W4.a(w10, false, str11, arrayList.size() > 1, p143je.c.y(arrayList), null, null, 0, null, 241);
                        str3 = str11;
                        z11.getClass();
                        z11.m(null, w4A);
                    }
                    C1889y c1889y = new C1889y(v5, str2, eVar, 26);
                    this.f1335e = b10;
                    this.f1337g = str3;
                    this.f1334d = w10;
                    this.f1332b = i11;
                    this.f1333c = 1;
                    objM1 = p179m5.d.m0(c1889y, this);
                    if (objM1 == aVar12) {
                        return aVar12;
                    }
                    w4 = w10;
                    str4 = str3;
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i11 = this.f1332b;
                    W4 w11 = (W4) this.f1334d;
                    str4 = (String) this.f1337g;
                    Y4.b.P(obj);
                    objM1 = obj;
                    w4 = w11;
                }
                Object obj7 = ((Ae.o) objM1).f1689a;
                if (!p104gf.D.B(b10)) {
                    return c10;
                }
                if (!(obj7 instanceof Ae.n)) {
                    List list = (List) obj7;
                    if (i11 != 0) {
                        Ce.c cVarR = p143je.c.r();
                        cVarR.add(new R4());
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            cVarR.add(p279t5.a.m((Na.d) it.next(), false, null));
                        }
                        abstractListN = p143je.c.n(cVarR);
                    } else {
                        List list2 = list;
                        ArrayList arrayList2 = new ArrayList(Be.n.h0(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(p279t5.a.m((Na.d) it2.next(), true, Boolean.FALSE));
                        }
                        abstractListN = arrayList2;
                    }
                    W4 w12 = new W4(str4, arrayList.size() > 1, p143je.c.y(arrayList), i11 != 0 ? null : Boolean.TRUE, abstractListN, 128);
                    linkedHashMap.put(x10.f35466a, w12);
                    z11.getClass();
                    z11.m(null, w12);
                }
                Throwable thA = Ae.o.a(obj7);
                if (thA == null) {
                    return c10;
                }
                p284tb.a.c("RemoteExplorerPagePresenter", "load remote explorer path failed: " + x10.f35466a, thA);
                p326wc.n nVar2 = v5.f35407o;
                if (nVar2 == null || (fVarL = nVar2.l()) == null || !fVarL.d()) {
                    t10 = null;
                } else {
                    Ma.A a11 = thA instanceof Ma.A ? (Ma.A) thA : null;
                    Long l10 = a11 != null ? new Long(a11.f9767a) : null;
                    long j10 = Ma.A.f9765g;
                    if (l10 != null && l10.longValue() == j10) {
                        t11 = T4.f35364a;
                    } else {
                        long j11 = Ma.A.f9764f;
                        if (l10 != null && l10.longValue() == j11) {
                            t11 = T4.f35365b;
                        } else {
                            t10 = null;
                        }
                    }
                    t10 = t11;
                }
                if (t10 == null) {
                    i12 = 1;
                    p221p4.g.m(v5.f21129c, new U4(2, eVar, i12));
                } else {
                    i12 = 1;
                }
                if (w4 != null) {
                    W4 w4A2 = W4.a(w4, false, str4, arrayList.size() > i12, p143je.c.y(arrayList), null, null, 0, t10, 112);
                    z11.getClass();
                    z11.m(null, w4A2);
                    return c10;
                }
                do {
                    value = z11.getValue();
                    W4 w13 = (W4) value;
                    z = arrayList.size() > 1;
                    iY = p143je.c.y(arrayList);
                    w13.getClass();
                    Qe.k.e(str4, "title");
                } while (!z11.k(value, new W4(false, str4, z, iY, null, tVar2, 0, t10)));
                return c10;
            default:
                Fe.a aVar13 = Fe.a.f6699a;
                int i23 = this.f1333c;
                try {
                    if (i23 == 0) {
                        Y4.b.P(obj);
                        Z z12 = (Z) obj5;
                        p246qf.c cVar2 = z12.k;
                        String str12 = (String) obj4;
                        this.f1334d = cVar2;
                        this.f1335e = z12;
                        this.f1337g = str12;
                        this.f1332b = 0;
                        this.f1333c = 1;
                        if (cVar2.d(this) != aVar13) {
                            z2 = z12;
                            str5 = str12;
                            i13 = 0;
                            aVar3 = cVar2;
                        }
                        return aVar13;
                    }
                    if (i23 != 1) {
                        if (i23 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aVar4 = (p246qf.a) this.f1334d;
                        try {
                            Y4.b.P(obj);
                            aVar5 = aVar4;
                            aVar3 = aVar5;
                            ((p246qf.c) aVar3).f(null);
                            return c10;
                        } catch (Throwable th5) {
                            th = th5;
                            ((p246qf.c) aVar4).f(null);
                            throw th;
                        }
                    }
                    int i24 = this.f1332b;
                    String str13 = (String) this.f1337g;
                    Z z13 = (Z) this.f1335e;
                    p246qf.a aVar14 = (p246qf.a) this.f1334d;
                    Y4.b.P(obj);
                    i13 = i24;
                    aVar3 = aVar14;
                    z2 = z13;
                    str5 = str13;
                    if (z2.p() && z2.n() && Qe.k.a(z2.f36584i, Boolean.FALSE)) {
                        z10 = true;
                    }
                    if (z10) {
                        this.f1334d = aVar3;
                        this.f1335e = null;
                        this.f1337g = null;
                        this.f1332b = i13;
                        this.f1333c = 2;
                        if (Z.l(z2, str5, this) != aVar13) {
                            aVar5 = aVar3;
                            aVar3 = aVar5;
                        }
                        return aVar13;
                    }
                    ((p246qf.c) aVar3).f(null);
                    return c10;
                } catch (Throwable th6) {
                    th = th6;
                    aVar4 = aVar3;
                    ((p246qf.c) aVar4).f(null);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f10, String str, C2657f c2657f, Ee.e eVar) {
        super(2, eVar);
        this.f1331a = 0;
        this.f1336f = f10;
        this.f1337g = str;
        this.f1338h = c2657f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(Qe.t tVar, p068e7.h hVar, int i7, String str, int i10, List list, String str2, Ee.e eVar) {
        super(2, eVar);
        this.f1331a = 4;
        this.f1334d = tVar;
        this.f1335e = hVar;
        this.f1332b = i7;
        this.f1337g = str;
        this.f1333c = i10;
        this.f1336f = list;
        this.f1338h = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1331a = i7;
        this.f1336f = obj;
        this.f1338h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(p246qf.e eVar, p296u8.a aVar, List list, int i7, Ee.e eVar2) {
        super(2, eVar2);
        this.f1331a = 5;
        this.f1336f = eVar;
        this.f1337g = aVar;
        this.f1338h = list;
        this.f1333c = i7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(p254r9.m mVar, N8.c cVar, int i7, InterfaceC0466b0 interfaceC0466b0, H0 h5, F0 f10, Ee.e eVar) {
        super(2, eVar);
        this.f1331a = 1;
        this.f1334d = mVar;
        this.f1335e = cVar;
        this.f1333c = i7;
        this.f1336f = interfaceC0466b0;
        this.f1337g = h5;
        this.f1338h = f10;
    }
}
