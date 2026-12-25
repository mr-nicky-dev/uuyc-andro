package p199na;

import Ae.C;
import B8.b;
import C0.m0;
import Df.s;
import Ee.e;
import F0.C0501t0;
import Fe.a;
import Ge.j;
import If.A;
import If.B;
import Pe.f;
import Wf.l;
import android.content.Context;
import android.view.View;
import com.netease.uuremote.R;
import fa.h;
import java.io.IOException;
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
import p152k9.d;
import p158kf.N;
import p158kf.X;
import p169la.C2177e;
import p169la.I;
import p169la.y;
import p184ma.C2218l;
import p184ma.C2226u;
import p184ma.C2229x;
import p184ma.H;
import p184ma.K;
import p184ma.Y;
import p184ma.i0;
import p212oa.n;
import p249r1.C2377p0;
import p249r1.C2382s0;
import p249r1.Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f42654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f42655d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(f fVar, e eVar) {
        super(2, eVar);
        this.f42652a = 23;
        this.f42655d = (j) fVar;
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
    private final Object A(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        n nVar = new n(i10, A6, 5);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(i0.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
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
    private final Object B(Object obj) {
        Object l10;
        Object c1087h;
        Bd.a aVar = (Bd.a) this.f42655d;
        a aVar2 = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        n nVar = new n(i10, A6, 6);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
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
    private final Object C(Object obj) {
        Object l10;
        Object c1087h;
        Bd.a aVar = (Bd.a) this.f42655d;
        a aVar2 = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        n nVar = new n(i10, A6, 7);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(Y.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    private final Object D(Object obj) {
        C0501t0 c0501t0 = (C0501t0) this.f42654c;
        View view = (View) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        C c10 = C.f1672a;
        e eVar = null;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                this.f42653b = 1;
                Object objQ = N.q(c0501t0.f6294t, new Cb.a(2, eVar, 8), this);
                if (objQ != aVar) {
                    objQ = c10;
                }
                if (objQ == aVar) {
                    return aVar;
                }
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
            }
            if (Q0.b(view) == c0501t0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return c10;
        } catch (Throwable th) {
            if (Q0.b(view) == c0501t0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            throw th;
        }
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
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 20);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 21);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object n(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 22);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object o(Object obj) {
        Object l10;
        Object c1087h;
        C2177e c2177e = (C2177e) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = c2177e.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 23);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(K.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object p(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 24);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(C2218l.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object s(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 25);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(C2229x.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object t(Object obj) {
        Object l10;
        Object c1087h;
        I i7 = (I) this.f42655d;
        a aVar = a.f6699a;
        int i10 = this.f42653b;
        int i11 = 2;
        if (i10 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = i7.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        int i12 = a10.f7889d;
        d dVar = new d(i11, A6, 28);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(p184ma.E.Companion.serializer())), lVarD0);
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            dVar.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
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
    private final Object u(Object obj) {
        Object l10;
        Object c1087h;
        B8.a aVar = (B8.a) this.f42655d;
        a aVar2 = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        d dVar = new d(i10, A6, 29);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        dVar.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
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
    private final Object v(Object obj) {
        Object l10;
        Object c1087h;
        I i7 = (I) this.f42655d;
        a aVar = a.f6699a;
        int i10 = this.f42653b;
        int i11 = 2;
        if (i10 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = i7.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        int i12 = a10.f7889d;
        n nVar = new n(i11, A6, 0);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object w(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 1;
        int i11 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        int i12 = a10.f7889d;
        n nVar = new n(i11, A6, i10);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object x(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        n nVar = new n(i10, A6, i10);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(C2226u.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object y(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 3;
        int i11 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        int i12 = a10.f7889d;
        n nVar = new n(i11, A6, i10);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(H.Companion.serializer())), lVarD0);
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
            if (C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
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
    private final Object z(Object obj) {
        Object l10;
        Object c1087h;
        b bVar = (b) this.f42655d;
        a aVar = a.f6699a;
        int i7 = this.f42653b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f42653b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f42654c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f42654c;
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
        n nVar = new n(i10, A6, 4);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(p184ma.E.Companion.serializer())), lVarD0);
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
            this.f42654c = (q) c1087h;
            this.f42653b = 3;
            nVar.invoke(c1087h, this);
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
        this.f42654c = (q) c1087h;
        this.f42653b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Type inference failed for: r1v25, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f42652a) {
            case 0:
                return new g((b) this.f42655d, eVar, 0);
            case 1:
                return new g((o0.e) this.f42654c, (B9.d) this.f42655d, eVar, 1);
            case 2:
                return new g((y) this.f42655d, eVar, 2);
            case 3:
                return new g((b) this.f42655d, eVar, 3);
            case 4:
                return new g((B8.a) this.f42655d, eVar, 4);
            case 5:
                return new g((b) this.f42655d, eVar, 5);
            case 6:
                return new g((b) this.f42655d, eVar, 6);
            case 7:
                return new g((b) this.f42655d, eVar, 7);
            case 8:
                return new g((b) this.f42655d, eVar, 8);
            case 9:
                return new g((b) this.f42655d, eVar, 9);
            case 10:
                return new g((C2177e) this.f42655d, eVar, 10);
            case 11:
                return new g((b) this.f42655d, eVar, 11);
            case 12:
                return new g((b) this.f42655d, eVar, 12);
            case 13:
                return new g((I) this.f42655d, eVar, 13);
            case 14:
                return new g((B8.a) this.f42655d, eVar, 14);
            case 15:
                return new g((I) this.f42655d, eVar, 15);
            case 16:
                return new g((b) this.f42655d, eVar, 16);
            case 17:
                return new g((b) this.f42655d, eVar, 17);
            case 18:
                return new g((b) this.f42655d, eVar, 18);
            case 19:
                return new g((b) this.f42655d, eVar, 19);
            case 20:
                return new g((b) this.f42655d, eVar, 20);
            case 21:
                return new g((Bd.a) this.f42655d, eVar, 21);
            case 22:
                return new g((Bd.a) this.f42655d, eVar, 22);
            case 23:
                g gVar = new g((j) this.f42655d, eVar);
                gVar.f42654c = obj;
                return gVar;
            case 24:
                g gVar2 = new g((p221p4.n) this.f42655d, eVar, 24);
                gVar2.f42654c = obj;
                return gVar2;
            case 25:
                return new g((Context) this.f42654c, (String) this.f42655d, this.f42653b, eVar);
            case 26:
                return new g((w) this.f42654c, (m0) this.f42655d, eVar, 26);
            case 27:
                g gVar3 = new g((p249r1.K) this.f42655d, eVar, 27);
                gVar3.f42654c = obj;
                return gVar3;
            case 28:
                return new g((C0501t0) this.f42654c, (View) this.f42655d, eVar, 28);
            default:
                return new g((X) this.f42654c, (C2382s0) this.f42655d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        switch (this.f42652a) {
            case 0:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 18:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 19:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 20:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 21:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 22:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 23:
                return ((g) create((p221p4.q) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 24:
                return ((g) create((p221p4.q) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 25:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 26:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 27:
                ((g) create((C2377p0) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 28:
                return ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                ((g) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x032e, code lost:
    
        if (r11 == r8) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0465, code lost:
    
        if (r11 == r3) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x059c, code lost:
    
        if (r11 == r3) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x06d7, code lost:
    
        if (r11 == r3) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0812, code lost:
    
        if (r11 == r3) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x0972, code lost:
    
        if (r11 == r3) goto L599;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r15v113 */
    /* JADX WARN: Type inference failed for: r15v114 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r9v14, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 2486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p199na.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Context context, String str, int i7, e eVar) {
        super(2, eVar);
        this.f42652a = 25;
        this.f42654c = context;
        this.f42655d = str;
        this.f42653b = i7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f42652a = i7;
        this.f42655d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f42652a = i7;
        this.f42654c = obj;
        this.f42655d = obj2;
    }
}
