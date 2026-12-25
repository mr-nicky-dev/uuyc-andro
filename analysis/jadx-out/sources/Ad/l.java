package Ad;

import Dd.C0342c;
import Dd.H;
import Dd.P;
import Dd.U;
import Dd.a0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1560a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p246qf.a f1561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F f1562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f1565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ F f1566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f1568i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(F f10, C0342c c0342c, H h5, Ee.e eVar) {
        super(2, eVar);
        this.f1566g = f10;
        this.j = c0342c;
        this.k = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1560a) {
            case 0:
                l lVar = new l(this.f1566g, (Dd.E) this.f1568i, (String) this.k, eVar);
                lVar.f1565f = obj;
                return lVar;
            default:
                l lVar2 = new l(this.f1566g, (C0342c) this.j, (H) this.k, eVar);
                lVar2.f1565f = obj;
                return lVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1560a) {
            case 0:
                break;
        }
        return ((l) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        F f10;
        Dd.E e5;
        String str;
        int i7;
        p246qf.a aVar;
        p246qf.a aVar2;
        Object objA;
        F f11;
        C0342c c0342c;
        int i10;
        H h5;
        p246qf.a aVar3;
        p246qf.a aVar4;
        Object objA2;
        switch (this.f1560a) {
            case 0:
                p104gf.B b4 = (p104gf.B) this.f1565f;
                Fe.a aVar5 = Fe.a.f6699a;
                int i11 = this.f1564e;
                int i12 = 1;
                try {
                    if (i11 == 0) {
                        Y4.b.P(obj);
                        f10 = this.f1566g;
                        p246qf.c cVar = f10.f1499g;
                        e5 = (Dd.E) this.f1568i;
                        str = (String) this.k;
                        this.f1565f = b4;
                        this.f1561b = cVar;
                        this.f1567h = e5;
                        this.f1562c = f10;
                        this.j = str;
                        i7 = 0;
                        this.f1563d = 0;
                        this.f1564e = 1;
                        Object objD = cVar.d(this);
                        aVar = cVar;
                        if (objD == aVar5) {
                            return aVar5;
                        }
                    } else {
                        if (i11 != 1) {
                            if (i11 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aVar2 = this.f1561b;
                            try {
                                Y4.b.P(obj);
                                objA = obj;
                                aVar2 = aVar2;
                                U u10 = (U) objA;
                                ((p246qf.c) aVar2).f(null);
                                return u10;
                            } catch (Throwable th) {
                                th = th;
                                ((p246qf.c) aVar2).f(null);
                                throw th;
                            }
                        }
                        int i13 = this.f1563d;
                        str = (String) this.j;
                        f10 = this.f1562c;
                        e5 = (Dd.E) this.f1567h;
                        p246qf.a aVar6 = this.f1561b;
                        Y4.b.P(obj);
                        i7 = i13;
                        aVar = aVar6;
                    }
                    String str2 = e5.f4686a.f4701c + " 副本";
                    Iterable iterable = (Iterable) f10.f1493a.getValue();
                    ArrayList arrayList = new ArrayList(Be.n.h0(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Dd.E) it.next()).f4686a.f4701c);
                    }
                    if (arrayList.contains(str2)) {
                        while (true) {
                            int i14 = i12 + 1;
                            String str3 = str2 + "(" + i12 + ")";
                            if (arrayList.contains(str3)) {
                                i12 = i14;
                            } else {
                                str2 = str3;
                            }
                        }
                    }
                    C0342c c0342c2 = new C0342c(str2, e5.f4686a.f4702d, str);
                    H h7 = e5.f4687b;
                    P pA = P.a(h7.f4691a, str2);
                    a0 a0Var = h7.f4692b;
                    List list = h7.f4693c;
                    Qe.k.e(a0Var, "viewControl");
                    Qe.k.e(list, "virtualKeys");
                    H h10 = new H(pA, a0Var, list);
                    this.f1565f = null;
                    this.f1561b = aVar;
                    this.f1567h = null;
                    this.f1562c = null;
                    this.j = null;
                    this.f1563d = i7;
                    this.f1564e = 2;
                    objA = F.a(f10, b4, c0342c2, h10, this);
                    if (objA == aVar5) {
                        return aVar5;
                    }
                    aVar2 = aVar;
                    U u11 = (U) objA;
                    ((p246qf.c) aVar2).f(null);
                    return u11;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2 = aVar;
                    ((p246qf.c) aVar2).f(null);
                    throw th;
                }
            default:
                p104gf.B b10 = (p104gf.B) this.f1565f;
                Fe.a aVar7 = Fe.a.f6699a;
                int i15 = this.f1564e;
                try {
                    if (i15 == 0) {
                        Y4.b.P(obj);
                        f11 = this.f1566g;
                        p246qf.c cVar2 = f11.f1499g;
                        c0342c = (C0342c) this.j;
                        H h11 = (H) this.k;
                        this.f1565f = b10;
                        this.f1561b = cVar2;
                        this.f1562c = f11;
                        this.f1567h = c0342c;
                        this.f1568i = h11;
                        i10 = 0;
                        this.f1563d = 0;
                        this.f1564e = 1;
                        if (cVar2.d(this) == aVar7) {
                            return aVar7;
                        }
                        h5 = h11;
                        aVar3 = cVar2;
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            aVar4 = this.f1561b;
                            try {
                                Y4.b.P(obj);
                                objA2 = obj;
                                aVar4 = aVar4;
                                U u12 = (U) objA2;
                                ((p246qf.c) aVar4).f(null);
                                return u12;
                            } catch (Throwable th3) {
                                th = th3;
                                ((p246qf.c) aVar4).f(null);
                                throw th;
                            }
                        }
                        int i16 = this.f1563d;
                        h5 = (H) this.f1568i;
                        c0342c = (C0342c) this.f1567h;
                        f11 = this.f1562c;
                        p246qf.a aVar8 = this.f1561b;
                        Y4.b.P(obj);
                        i10 = i16;
                        aVar3 = aVar8;
                    }
                    this.f1565f = null;
                    this.f1561b = aVar3;
                    this.f1562c = null;
                    this.f1567h = null;
                    this.f1568i = null;
                    this.f1563d = i10;
                    this.f1564e = 2;
                    objA2 = F.a(f11, b10, c0342c, h5, this);
                    if (objA2 == aVar7) {
                        return aVar7;
                    }
                    aVar4 = aVar3;
                    U u13 = (U) objA2;
                    ((p246qf.c) aVar4).f(null);
                    return u13;
                } catch (Throwable th4) {
                    th = th4;
                    aVar4 = aVar3;
                    ((p246qf.c) aVar4).f(null);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(F f10, Dd.E e5, String str, Ee.e eVar) {
        super(2, eVar);
        this.f1566g = f10;
        this.f1568i = e5;
        this.k = str;
    }
}
