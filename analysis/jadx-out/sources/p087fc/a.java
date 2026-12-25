package p087fc;

import Ac.C0061c;
import Ae.C;
import B8.b;
import C0.I;
import Df.s;
import Df.z;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.j;
import If.A;
import If.B;
import Pe.f;
import Q9.C0727j;
import Wf.l;
import Z9.X;
import android.app.Activity;
import coil3.compose.AsyncImagePainter;
import coil3.compose.AsyncImagePainter$State$Error;
import fa.h;
import k1.w;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p011ab.E;
import p011ab.L;
import p011ab.q;
import p011ab.v;
import p057dc.EnumC1546o6;
import p062e0.H0;
import p096g6.g;
import p099g9.C1906b0;
import p099g9.e0;
import p099g9.x0;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p113h9.Y;
import p113h9.r;
import p116hd.o;
import p142jd.c;
import p152k9.d;
import p152k9.i;
import p158kf.C2150c;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p158kf.N;
import p169la.C2176d;
import p173lf.x;
import p189mf.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f36227d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f36224a = i7;
        this.f36227d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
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
        b bVar = (b) this.f36227d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f36225b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36226c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36226c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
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
        d dVar = new d(i10, A6, 5);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(z.Companion.serializer())), lVarD0);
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
            this.f36226c = (q) c1087h;
            this.f36225b = 3;
            dVar.invoke(c1087h, this);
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
                    objB = sVar4.b(Y4.b.A(E.Companion.serializer()), strJ);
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
        this.f36226c = (q) c1087h;
        this.f36225b = 3;
        dVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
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
        B8.a aVar = (B8.a) this.f36227d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36225b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f36225b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36226c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36226c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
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
        d dVar = new d(i10, A6, 7);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(o.Companion.serializer())), lVarD0);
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
            this.f36226c = (q) c1087h;
            this.f36225b = 3;
            dVar.invoke(c1087h, this);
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
                    objB = sVar4.b(Y4.b.A(E.Companion.serializer()), strJ);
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
        this.f36226c = (q) c1087h;
        this.f36225b = 3;
        dVar.invoke(c1087h, this);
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
        B8.a aVar = (B8.a) this.f36227d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36225b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f36225b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36226c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36226c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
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
        d dVar = new d(i10, A6, 8);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(c.Companion.serializer())), lVarD0);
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
            this.f36226c = (q) c1087h;
            this.f36225b = 3;
            dVar.invoke(c1087h, this);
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
                    objB = sVar4.b(Y4.b.A(E.Companion.serializer()), strJ);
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
        this.f36226c = (q) c1087h;
        this.f36225b = 3;
        dVar.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    private final Object o(Object obj) {
        Object obj2 = this.f36226c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        if (i7 == 0) {
            Y4.b.P(obj);
            InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f36227d;
            this.f36226c = null;
            this.f36225b = 1;
            if (interfaceC2155h.b(obj2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    private final Object p(Object obj) {
        p178m3.b bVar = (p178m3.b) this.f36226c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        if (i7 == 0) {
            Y4.b.P(obj);
            C2150c c2150cG = N.g(new C0061c(bVar.f41377a, (Activity) this.f36227d, (e) null, 17));
            p215of.e eVar = O.f36813a;
            InterfaceC2154g interfaceC2154gN = N.n(new C0727j(N.s(c2150cG, n.f42119a), bVar, 12));
            C1906b0 c1906b0 = new C1906b0(4, bVar);
            this.f36225b = 1;
            if (interfaceC2154gN.a(c1906b0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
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
        B8.a aVar = (B8.a) this.f36227d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f36225b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f36225b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36226c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36226c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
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
        d dVar = new d(i10, A6, 11);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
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
            this.f36226c = (q) c1087h;
            this.f36225b = 3;
            dVar.invoke(c1087h, this);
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
                    objB = sVar4.b(Y4.b.A(E.Companion.serializer()), strJ);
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
        this.f36226c = (q) c1087h;
        this.f36225b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object t(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f36227d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f36225b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f36226c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f36226c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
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
        d dVar = new d(i10, A6, 12);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(v.Companion.serializer())), lVarD0);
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
            this.f36226c = (q) c1087h;
            this.f36225b = 3;
            dVar.invoke(c1087h, this);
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
                    objB = sVar4.b(Y4.b.A(E.Companion.serializer()), strJ);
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
        this.f36226c = (q) c1087h;
        this.f36225b = 3;
        dVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object u(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        if (i7 == 0) {
            Y4.b.P(obj);
            if (((p066e4.d) ((InterfaceC0466b0) this.f36227d).getValue()) instanceof AsyncImagePainter$State$Error) {
                this.f36225b = 1;
                if (D.p(300L, this) == aVar) {
                    return aVar;
                }
            }
            return C.f1672a;
        }
        if (i7 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        AsyncImagePainter asyncImagePainter = (AsyncImagePainter) this.f36226c;
        if (asyncImagePainter.f22062r == null) {
            InterfaceC1946h0 interfaceC1946h0 = asyncImagePainter.j;
            if (interfaceC1946h0 != null) {
                interfaceC1946h0.d(null);
            }
            asyncImagePainter.j = null;
        } else if (asyncImagePainter.f22055i) {
            asyncImagePainter.l();
        }
        return C.f1672a;
    }

    private final Object v(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f36225b;
        if (i7 == 0) {
            Y4.b.P(obj);
            w wVar = (w) this.f36226c;
            I i10 = new I((p191n0.v) this.f36227d, null, 3);
            this.f36225b = 1;
            if (H0.d(wVar, i10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36224a) {
            case 0:
                return new a((Bd.a) this.f36227d, eVar, 0);
            case 1:
                return new a((p212oa.s) this.f36226c, (e0) this.f36227d, eVar, 1);
            case 2:
                return new a((x0) this.f36226c, (p321w7.c) this.f36227d, eVar, 2);
            case 3:
                a aVar = new a((r) this.f36227d, eVar, 3);
                aVar.f36226c = obj;
                return aVar;
            case 4:
                return new a((Y) this.f36226c, (EnumC1546o6) this.f36227d, eVar, 4);
            case 5:
                return new a((Y) this.f36226c, (p160l0.w) this.f36227d, eVar, 5);
            case 6:
                return new a((Y) this.f36226c, (Wc.j) this.f36227d, eVar, 6);
            case 7:
                return new a((Y) this.f36226c, (X) this.f36227d, eVar, 7);
            case 8:
                return new a((p126i6.s) this.f36226c, (String) this.f36227d, eVar, 8);
            case 9:
                return new a((p126i6.s) this.f36226c, (g) this.f36227d, eVar, 9);
            case 10:
                return new a((p152k9.h) this.f36226c, (p152k9.l) this.f36227d, eVar, 10);
            case 11:
                return new a((i) this.f36226c, (p152k9.l) this.f36227d, eVar, 11);
            case 12:
                return new a((Bd.a) this.f36227d, eVar, 12);
            case 13:
                return new a((C2176d) this.f36227d, eVar, 13);
            case 14:
                return new a((b) this.f36227d, eVar, 14);
            case 15:
                a aVar2 = new a((InterfaceC2154g) this.f36227d, eVar, 15);
                aVar2.f36226c = obj;
                return aVar2;
            case 16:
                a aVar3 = new a((x) this.f36227d, eVar, 16);
                aVar3.f36226c = obj;
                return aVar3;
            case 17:
                return new a((p168l9.d) this.f36226c, this.f36225b, (p168l9.e) this.f36227d, eVar);
            case 18:
                return new a((B8.a) this.f36227d, eVar, 18);
            case 19:
                return new a((B8.a) this.f36227d, eVar, 19);
            case 20:
                a aVar4 = new a((p173lf.e) this.f36227d, eVar, 20);
                aVar4.f36226c = obj;
                return aVar4;
            case 21:
                a aVar5 = new a((p173lf.f) this.f36227d, eVar, 21);
                aVar5.f36226c = obj;
                return aVar5;
            case 22:
                return new a((InterfaceC2154g) this.f36226c, (p173lf.v) this.f36227d, eVar, 22);
            case 23:
                a aVar6 = new a((InterfaceC2155h) this.f36227d, eVar, 23);
                aVar6.f36226c = obj;
                return aVar6;
            case 24:
                return new a((p178m3.b) this.f36226c, (Activity) this.f36227d, eVar, 24);
            case 25:
                return new a((B8.a) this.f36227d, eVar, 25);
            case 26:
                return new a((b) this.f36227d, eVar, 26);
            case 27:
                return new a((AsyncImagePainter) this.f36226c, (InterfaceC0466b0) this.f36227d, eVar, 27);
            case 28:
                return new a((w) this.f36226c, (p191n0.v) this.f36227d, eVar, 28);
            default:
                return new a((b) this.f36227d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f36224a) {
            case 0:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 2:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((a) create((p144jf.v) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                ((a) create((InterfaceC2155h) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 17:
                a aVar = (a) create((p104gf.B) obj, (e) obj2);
                C c10 = C.f1672a;
                aVar.invokeSuspend(c10);
                return c10;
            case 18:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 19:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 20:
                return ((a) create((p144jf.v) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 21:
                return ((a) create((InterfaceC2155h) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 22:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 23:
                return ((a) create(obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 24:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 25:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 26:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 27:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 28:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((a) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:226:0x0399, code lost:
    
        if (r11 == r8) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x04d5, code lost:
    
        if (r11 == r8) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0a7a, code lost:
    
        if (r11 == r7) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0151, code lost:
    
        if (r11 == r8) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r2v160 */
    /* JADX WARN: Type inference failed for: r2v165 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p087fc.a.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f36224a = i7;
        this.f36226c = obj;
        this.f36227d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(p168l9.d dVar, int i7, p168l9.e eVar, e eVar2) {
        super(2, eVar2);
        this.f36224a = 17;
        this.f36226c = dVar;
        this.f36225b = i7;
        this.f36227d = eVar;
    }
}
