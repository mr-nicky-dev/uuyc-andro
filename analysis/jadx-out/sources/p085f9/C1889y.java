package p085f9;

import Ae.C;
import Be.m;
import Df.s;
import Ee.e;
import Ge.j;
import If.A;
import If.B;
import L8.C0600c;
import L8.o;
import M8.a;
import Ma.g;
import Pe.f;
import Qe.k;
import Qe.w;
import Wf.l;
import Y4.b;
import Z9.C1002q;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p009a9.C1079a;
import p011ab.AbstractC1081b;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p011ab.E;
import p011ab.G;
import p011ab.L;
import p011ab.q;
import p104gf.C1955m;
import p104gf.D;
import p143je.c;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p179m5.d;
import p184ma.K;
import p298uc.r;
import p324wa.C2675y;
import p324wa.c0;
import p324wa.r0;
import p326wc.n;

/* JADX INFO: renamed from: f9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1889y extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36127c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f36128d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1889y(X2 x10, int i7, a aVar, e eVar) {
        super(2, eVar);
        this.f36125a = 19;
        this.f36127c = x10;
        this.f36126b = i7;
        this.f36128d = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object A(Object obj) {
        C1735b5 c1735b5;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        Object[] objArr = 0;
        if (i7 == 0) {
            b.P(obj);
            C1735b5 c1735b6 = (C1735b5) this.f36128d;
            R2 r4 = new R2((Object) new p356ya.a("/api/v1/user/uni/link", G.GET), (e) (objArr == true ? 1 : 0), 6);
            this.f36127c = c1735b6;
            this.f36126b = 1;
            Object objM0 = d.m0(r4, this);
            if (objM0 == aVar) {
                return aVar;
            }
            c1735b5 = c1735b6;
            obj = objM0;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1735b5 = (C1735b5) this.f36127c;
            b.P(obj);
        }
        r0 r0Var = (r0) obj;
        c1735b5.f35564w = r0Var != null ? r0Var.f48194a : null;
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object B(Object obj) {
        Object l10;
        Object c1087h;
        p356ya.a aVar = (p356ya.a) this.f36128d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 25);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(r0.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object l(Object obj) {
        Object l10;
        Object c1087h;
        B8.b bVar = (B8.b) this.f36128d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 15);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object m(Object obj) {
        Object l10;
        Object c1087h;
        p356ya.a aVar = (p356ya.a) this.f36128d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 16);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object n(Object obj) {
        Object l10;
        Object c1087h;
        B8.a aVar = (B8.a) this.f36128d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 17);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [Ae.i, java.lang.Object] */
    private final Object o(Object obj) {
        int i7 = ((P2) this.f36128d).f35254a;
        S2 s10 = (S2) this.f36127c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = this.f36126b;
        if (i10 == 0) {
            b.P(obj);
            p212oa.s sVar = ((p153ka.l) s10.f35327e.getValue()).f40315b;
            String str = s10.f35337q;
            this.f36126b = 1;
            obj = p212oa.s.b(sVar, i7, str, this, 2);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
        if (abstractC1081b instanceof L) {
            Object obj2 = ((L) abstractC1081b).f17850c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp");
            }
            Z z = s10.f35335o;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            new Qc.b("2", i7, false, true).a();
            S2.l(s10, ((K) obj2).f41458a);
        }
        if (abstractC1081b instanceof q) {
            Z z2 = s10.f35335o;
            Boolean bool2 = Boolean.FALSE;
            z2.getClass();
            z2.m(null, bool2);
            Log.i("[" + p284tb.a.f46656b + "][GamePcSpecPresenter]", "addCloudPc: cannot create cloud pc");
            new Qc.b("2", i7, false, false).a();
            Z z10 = s10.f35336p;
            O2 o5 = new O2();
            z10.getClass();
            z10.m(null, o5);
        }
        return C.f1672a;
    }

    private final Object p(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        if (i7 == 0) {
            b.P(obj);
            R2 r4 = new R2(new o(((c0) this.f36127c).f48132a, c.M(((S2) this.f36128d).f35337q)), (e) null, 0);
            this.f36126b = 1;
            if (d.m0(r4, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object s(Object obj) {
        Object l10;
        Object c1087h;
        o oVar = (o) this.f36128d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = oVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 20);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0055 -> B:11:0x0022). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object t(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f36127c
            kf.h r0 = (p158kf.InterfaceC2155h) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r10.f36126b
            r3 = 1000(0x3e8, float:1.401E-42)
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L1f
            if (r2 == r5) goto L1b
            if (r2 != r4) goto L13
            goto L1f
        L13:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1b:
            Y4.b.P(r11)
            goto L45
        L1f:
            Y4.b.P(r11)
        L22:
            java.lang.Object r11 = r10.f36128d
            uc.r r11 = (p298uc.r) r11
            r11.getClass()
            af.a r2 = p014af.f.f17939a
            long r6 = Z.AbstractC0945a.f(r2)
            long r8 = r11.f47309b
            long r6 = r6 - r8
            long r8 = (long) r3
            long r6 = r6 / r8
            int r11 = (int) r6
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r11)
            r10.f36127c = r0
            r10.f36126b = r5
            java.lang.Object r11 = r0.b(r2, r10)
            if (r11 != r1) goto L45
            goto L57
        L45:
            int r11 = p014af.b.f17923d
            af.d r11 = p014af.d.MILLISECONDS
            long r6 = p014af.g.p(r3, r11)
            r10.f36127c = r0
            r10.f36126b = r4
            java.lang.Object r11 = p104gf.D.q(r6, r10)
            if (r11 != r1) goto L22
        L57:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1889y.t(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object u(Object obj) {
        Object l10;
        Object c1087h;
        B8.b bVar = (B8.b) this.f36128d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f36126b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36127c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36127c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        C1079a c1079a = new C1079a(i10, A6, 21);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(L8.G.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f36127c = (q) c1087h;
            this.f36126b = 3;
            c1079a.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f36127c = (q) c1087h;
        this.f36126b = 3;
        c1079a.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object v(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return C.f1672a;
        }
        b.P(obj);
        Z z = ((n) this.f36127c).f48434h;
        C1825o4 c1825o4 = new C1825o4((C1901z4) this.f36128d, 4);
        this.f36126b = 1;
        z.a(new B0(c1825o4, 15), this);
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0068 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0066 -> B:16:0x0069). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object w(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1889y.w(java.lang.Object):java.lang.Object");
    }

    private final Object x(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        if (i7 == 0) {
            b.P(obj);
            C1901z4 c1901z4 = (C1901z4) this.f36127c;
            List list = (List) this.f36128d;
            this.f36126b = 1;
            if (C1901z4.l(c1901z4, list, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x015c  */
    /* JADX WARN: Code duplicated, block: B:54:0x016a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0175  */
    /* JADX WARN: Code duplicated, block: B:63:0x0184  */
    /* JADX WARN: Code duplicated, block: B:68:0x0192  */
    /* JADX WARN: Code duplicated, block: B:71:0x019c  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x01cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:84:0x017a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x01cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[LOOP:1: B:69:0x0196->B:90:?, LOOP_END, SYNTHETIC] */
    private final Object y(Object obj) {
        Object objH;
        C1955m c1955m;
        Object objP;
        List list;
        ArrayList arrayList;
        Iterator it;
        Ra.q qVar;
        Iterator it2;
        U4 u10;
        Object obj2;
        Throwable thA;
        Long l10;
        ArrayList<Q4> arrayList2 = (ArrayList) this.f36128d;
        V4 v5 = (V4) this.f36127c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        C c10 = C.f1672a;
        int i10 = 2;
        e eVar = null;
        if (i7 == 0) {
            b.P(obj);
            Ra.q qVar2 = (Ra.q) v5.f35402h.getValue();
            String str = v5.f35398d;
            int size = arrayList2.size();
            this.f36126b = 1;
            objH = qVar2.h(str, size, this);
            if (objH != aVar) {
            }
            return aVar;
        }
        if (i7 == 1) {
            b.P(obj);
            objH = ((Ae.o) obj).f1689a;
        } else {
            if (i7 == 2) {
                b.P(obj);
                return c10;
            }
            if (i7 != 3) {
                if (i7 == 4) {
                    b.P(obj);
                    return c10;
                }
                if (i7 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                return c10;
            }
            b.P(obj);
            objP = obj;
        }
        list = (List) objP;
        arrayList = new ArrayList();
        it = list.iterator();
        while (it.hasNext()) {
            obj2 = ((Ae.o) it.next()).f1689a;
            thA = Ae.o.a(obj2);
            if (thA != null) {
                p284tb.a.c("RemoteExplorerPagePresenter", "beginDownload: failed create task", thA);
            }
            if (obj2 instanceof Ae.n) {
                obj2 = null;
            }
            l10 = (Long) obj2;
            if (l10 != null) {
                arrayList.add(l10);
            }
        }
        if (!arrayList.isEmpty()) {
            qVar = (Ra.q) v5.f35402h.getValue();
            this.f36126b = 5;
            if (qVar.i(arrayList, this) != aVar) {
                return aVar;
            }
            return c10;
        }
        if ((list instanceof Collection) || !list.isEmpty()) {
            it2 = list.iterator();
            while (it2.hasNext()) {
                if (!(Ae.o.a(((Ae.o) it2.next()).f1689a) instanceof g)) {
                }
            }
            u10 = new U4(2, eVar, 0);
            this.f36126b = 4;
            if (d.n0(u10, this) == aVar) {
                return aVar;
            }
        } else {
            u10 = new U4(2, eVar, 0);
            this.f36126b = 4;
            if (d.n0(u10, this) == aVar) {
                return aVar;
            }
        }
        return c10;
        if (objH instanceof Ae.n) {
            objH = null;
        }
        if (k.a(objH, Boolean.FALSE)) {
            ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList2, 10));
            for (Q4 q7 : arrayList2) {
                arrayList3.add(new Na.d(q7.f35298b, q7.f35300d, q7.f35297a, 0L, q7.f35302f, q7.f35299c));
            }
            c0 c0VarC = ((Ba.C) ((p341xa.a) v5.j.getValue())).c(v5.f35398d);
            String str2 = c0VarC != null ? c0VarC.f48134c : null;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            Ra.q qVar3 = (Ra.q) v5.f35402h.getValue();
            String str4 = v5.f35398d;
            this.f36126b = 3;
            qVar3.getClass();
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p104gf.B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            Ae.q qVar4 = p042ca.c.f21783a;
            C1955m c1955m2 = new C1955m(1, Ye.k.s(this));
            c1955m2.s();
            if (bC != null) {
                c1955m = c1955m2;
                D.F(bC, null, null, new A0.f(qVar3, arrayList3, str4, str3, c1955m, (e) null, 11), 3);
            } else {
                c1955m = c1955m2;
            }
            objP = c1955m.p();
            Fe.a aVar3 = Fe.a.f6699a;
            if (objP != aVar) {
                list = (List) objP;
                arrayList = new ArrayList();
                it = list.iterator();
                while (it.hasNext()) {
                    obj2 = ((Ae.o) it.next()).f1689a;
                    thA = Ae.o.a(obj2);
                    if (thA != null) {
                        p284tb.a.c("RemoteExplorerPagePresenter", "beginDownload: failed create task", thA);
                    }
                    if (obj2 instanceof Ae.n) {
                        obj2 = null;
                    }
                    l10 = (Long) obj2;
                    if (l10 != null) {
                        arrayList.add(l10);
                    }
                }
                if (!arrayList.isEmpty()) {
                    if (list instanceof Collection) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (!(Ae.o.a(((Ae.o) it2.next()).f1689a) instanceof g)) {
                            }
                        }
                        u10 = new U4(2, eVar, 0);
                        this.f36126b = 4;
                        if (d.n0(u10, this) == aVar) {
                        }
                    } else {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (!(Ae.o.a(((Ae.o) it2.next()).f1689a) instanceof g)) {
                            }
                        }
                        u10 = new U4(2, eVar, 0);
                        this.f36126b = 4;
                        if (d.n0(u10, this) == aVar) {
                        }
                    }
                    return c10;
                }
                qVar = (Ra.q) v5.f35402h.getValue();
                this.f36126b = 5;
                if (qVar.i(arrayList, this) != aVar) {
                    return c10;
                }
            }
        } else {
            Log.w("[" + p284tb.a.f46656b + "][RemoteExplorerPagePresenter]", "beginDownload: exceed limit");
            C1002q c1002q = new C1002q(i10, eVar, 29);
            this.f36126b = 2;
            if (d.n0(c1002q, this) != aVar) {
                return c10;
            }
        }
        return aVar;
    }

    private final Object z(Object obj) {
        Object objA;
        V4 v5 = (V4) this.f36127c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36126b;
        if (i7 == 0) {
            b.P(obj);
            Ra.b bVar = (Ra.b) v5.f35401g.getValue();
            String str = v5.f35398d;
            String str2 = (String) this.f36128d;
            this.f36126b = 1;
            objA = bVar.a(str, str2, this);
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            objA = ((Ae.o) obj).f1689a;
        }
        if (!(objA instanceof Ae.n)) {
            objA = m.Q0((List) objA, new N1(2));
        }
        return new Ae.o(objA);
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36125a) {
            case 0:
                return new C1889y((B8.f) this.f36128d, eVar, 0);
            case 1:
                return new C1889y((B) this.f36127c, (String) this.f36128d, eVar, 1);
            case 2:
                return new C1889y((J) this.f36127c, (C0600c) this.f36128d, eVar, 2);
            case 3:
                return new C1889y((P) this.f36127c, (N) this.f36128d, eVar, 3);
            case 4:
                return new C1889y((N) this.f36127c, (C0600c) this.f36128d, eVar, 4);
            case 5:
                return new C1889y((C1786j0) this.f36127c, (String) this.f36128d, eVar, 5);
            case 6:
                return new C1889y((H0) this.f36127c, (C2675y) this.f36128d, eVar, 6);
            case 7:
                return new C1889y((H0) this.f36128d, eVar, 7);
            case 8:
                C1889y c1889y = new C1889y((H0) this.f36128d, eVar, 8);
                c1889y.f36127c = obj;
                return c1889y;
            case 9:
                return new C1889y((B8.a) this.f36128d, eVar, 9);
            case 10:
                return new C1889y((p356ya.a) this.f36128d, eVar, 10);
            case 11:
                return new C1889y((B8.b) this.f36128d, eVar, 11);
            case 12:
                return new C1889y((p356ya.a) this.f36128d, eVar, 12);
            case 13:
                return new C1889y((B8.a) this.f36128d, eVar, 13);
            case 14:
                return new C1889y((L2) this.f36127c, (Oa.b) this.f36128d, eVar, 14);
            case 15:
                return new C1889y((L2) this.f36127c, (ArrayList) this.f36128d, eVar, 15);
            case 16:
                return new C1889y((S2) this.f36127c, (P2) this.f36128d, eVar, 16);
            case 17:
                return new C1889y((o) this.f36128d, eVar, 17);
            case 18:
                return new C1889y((c0) this.f36127c, (S2) this.f36128d, eVar, 18);
            case 19:
                return new C1889y((X2) this.f36127c, this.f36126b, (a) this.f36128d, eVar);
            case 20:
                C1889y c1889y2 = new C1889y((r) this.f36128d, eVar, 20);
                c1889y2.f36127c = obj;
                return c1889y2;
            case 21:
                return new C1889y((B8.b) this.f36128d, eVar, 21);
            case 22:
                return new C1889y((n) this.f36127c, (C1901z4) this.f36128d, eVar, 22);
            case 23:
                C1889y c1889y3 = new C1889y((C1901z4) this.f36128d, eVar, 23);
                c1889y3.f36127c = obj;
                return c1889y3;
            case 24:
                return new C1889y((C1901z4) this.f36127c, (List) this.f36128d, eVar, 24);
            case 25:
                return new C1889y((V4) this.f36127c, (ArrayList) this.f36128d, eVar, 25);
            case 26:
                return new C1889y((V4) this.f36127c, (String) this.f36128d, eVar, 26);
            case 27:
                return new C1889y((p356ya.a) this.f36128d, eVar, 27);
            case 28:
                return new C1889y((C1735b5) this.f36128d, eVar, 28);
            default:
                return new C1889y((C1826o5) this.f36127c, (String) this.f36128d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36125a) {
            case 0:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((C1889y) create((C1745d1) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 18:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 19:
                C1889y c1889y = (C1889y) create((p104gf.B) obj, (e) obj2);
                C c10 = C.f1672a;
                c1889y.invokeSuspend(c10);
                return c10;
            case 20:
                ((C1889y) create((InterfaceC2155h) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 21:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 22:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 23:
                return ((C1889y) create((S5) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 24:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 25:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 26:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 27:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 28:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((C1889y) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:297:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:299:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:301:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:302:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:305:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:392:0x0714  */
    /* JADX WARN: Code duplicated, block: B:418:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:609:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x025e, code lost:
    
        if (r15 == r4) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0397, code lost:
    
        if (r15 == r4) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x057b, code lost:
    
        if (r2.a(r31) == r4) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0657, code lost:
    
        if (p179m5.d.n0(r2, r31) == r6) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x07b4, code lost:
    
        if (p179m5.d.n0(r6, r31) == r5) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x08f0, code lost:
    
        if (p179m5.d.n0(r2, r31) == r5) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x0ab7, code lost:
    
        if (r15 == r4) goto L551;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v80, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:304:0x04db -> B:306:0x04df). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 2812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1889y.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1889y(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f36125a = i7;
        this.f36128d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1889y(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f36125a = i7;
        this.f36127c = obj;
        this.f36128d = obj2;
    }
}
