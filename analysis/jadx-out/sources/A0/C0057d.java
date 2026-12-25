package A0;

import Ba.C0131f;
import Ba.F;
import C9.C0205f0;
import C9.C0207g0;
import C9.C0209h0;
import Cf.C0260c;
import android.view.textclassifier.TextClassifier;
import androidx.lifecycle.S;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p011ab.L;
import p104gf.InterfaceC1946h0;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p324wa.c0;
import p324wa.f0;

/* JADX INFO: renamed from: A0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0057d extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1093d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0057d(TextClassifier textClassifier, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f1090a = 25;
        this.f1092c = textClassifier;
        this.f1093d = (Ge.j) fVar;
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
        B8.f fVar = (B8.f) this.f1093d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 6);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0137  */
    /* JADX WARN: Code duplicated, block: B:81:0x0145 A[RETURN] */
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
        B8.a aVar = (B8.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 7);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(new C0260c(Dd.D.Companion.serializer()))), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0138  */
    /* JADX WARN: Code duplicated, block: B:81:0x0146 A[RETURN] */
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
        B8.a aVar = (B8.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 8);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(new C0260c(Dd.D.Companion.serializer()))), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
    private final Object o(Object obj) {
        Object l10;
        Object c1087h;
        B8.c cVar = (B8.c) this.f1093d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 9);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(Gd.c.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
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
        B8.a aVar = (B8.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 10);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(Dd.L.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
    private final Object s(Object obj) {
        Object l10;
        Object c1087h;
        Bd.a aVar = (Bd.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 11);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(Dd.D.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
        Bd.a aVar = (Bd.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 12);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(Dd.D.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
    private final Object u(Object obj) {
        Object l10;
        Object c1087h;
        B8.b bVar = (B8.b) this.f1093d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 13);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(f0.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object v(Object obj) {
        Object next;
        Object next2;
        c0 c0Var;
        String str;
        F8.q qVar;
        Ba.C c10 = (Ba.C) this.f1093d;
        p104gf.B b4 = (p104gf.B) this.f1092c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        Ae.C c11 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c11;
        }
        Y4.b.P(obj);
        List list = (List) c10.f2452b.getValue();
        if (list == null) {
            list = Be.t.f2604a;
        }
        if (!list.isEmpty()) {
            List list2 = list;
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                str = ((c0) next).f48132a;
                qVar = (F8.q) ((p369z8.a) c10.f2458h.getValue());
            } while (!Qe.k.a(str, (String) qVar.f6665n.b(qVar, F8.q.f6625P0[11])));
            c0 c0Var2 = (c0) next;
            Iterator it2 = list2.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!((c0) next2).f());
            c0 c0Var3 = (c0) next2;
            if (c0Var2 == null) {
                c0Var = c0Var3 == null ? (c0) Be.m.x0(list) : c0Var3;
            } else {
                c0Var = c0Var2;
            }
            p104gf.D.r(b4.getCoroutineContext());
            if (Qe.k.a(c0Var, c0Var2)) {
                String str2 = "last pick device " + c0Var;
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", str2);
            } else if (Qe.k.a(c0Var, c0Var3)) {
                String str3 = "online device " + c0Var;
                Qe.k.e(str3, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", str3);
            } else {
                String str4 = "first device " + c0Var;
                Qe.k.e(str4, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceRepository]", str4);
            }
            Z z = c10.f2455e;
            this.f1092c = null;
            this.f1091b = 1;
            z.b(c0Var, this);
            if (c11 == aVar) {
                return aVar;
            }
        }
        return c11;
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
    private final Object w(Object obj) {
        Object l10;
        Object c1087h;
        p356ya.a aVar = (p356ya.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 14);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(C0131f.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
    private final Object x(Object obj) {
        Object l10;
        Object c1087h;
        p356ya.a aVar = (p356ya.a) this.f1093d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f1092c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar2;
        }
        Y4.b.P(obj);
        If.A a10 = (If.A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, A6, 15);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                Df.s sVar = fa.h.f36221a;
                Wf.l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        Df.s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, Y4.b.A(L.Companion.serializer(F.Companion.serializer())), lVarD0);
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
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f1092c = (p011ab.q) c1087h;
            this.f1091b = 3;
            pVar.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            Df.s sVar3 = fa.h.f36221a;
            try {
                if (strJ.length() != 0) {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            p011ab.E e10 = (p011ab.E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f1092c = (p011ab.q) c1087h;
        this.f1091b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    private final Object y(Object obj) {
        Object objA;
        Object l10;
        Object c1087h;
        Object objA2;
        Object objB;
        Object l11;
        Object c1087h2;
        Object objA3;
        Object objB2;
        B8.e eVar = (B8.e) this.f1093d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1091b = 1;
            objA = eVar.a(this);
            if (objA != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 != 2 && i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar = (p011ab.q) this.f1092c;
            Y4.b.P(obj);
            return qVar;
        }
        Y4.b.P(obj);
        objA = obj;
        If.A a10 = (If.A) objA;
        Ee.e eVar2 = null;
        if (a10 == null) {
            return null;
        }
        If.B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, eVar2, 16);
        boolean z = eVar.f2407e;
        Ae.C c10 = Ae.C.f1672a;
        if (!z) {
            if (AbstractC1082c.a(a10)) {
                if (b4 == null) {
                    l10 = new C1087h(i11);
                } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
                    String strJ = b4.j();
                    Df.s sVar = fa.h.f36221a;
                    try {
                        if (strJ.length() == 0) {
                            objB = null;
                        } else {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objB = sVar2.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ);
                        }
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", strJ, e5);
                    }
                    p011ab.E e8 = (p011ab.E) objB;
                    l10 = e8 != null ? new C1091l(e8.f17826a, e8.f17827b, e8.f17828c) : new C1088i(i11);
                } else {
                    l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
                }
            } else if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else {
                if (b4 != null) {
                    Df.s sVar3 = fa.h.f36221a;
                    Wf.l lVarD0 = b4.d0();
                    try {
                        if (lVarD0.exhausted()) {
                            objA2 = null;
                        } else {
                            if (lVarD0.S(0L, p055da.f.f31803a)) {
                                lVarD0.skip(p055da.f.a());
                            }
                            Df.s sVar4 = fa.h.f36221a;
                            sVar4.getClass();
                            objA2 = p000a.a.A(sVar4, Y4.b.A(L.Companion.serializer(Df.z.Companion.serializer())), lVarD0);
                        }
                    } catch (Exception e10) {
                        String message = e10.getMessage();
                        p284tb.a.c("JsonIO", message != null ? message : "", e10);
                    }
                    c1087h = (L) objA2;
                    if (c1087h == null) {
                        c1087h = new C1088i(i11);
                    }
                } else {
                    c1087h = new C1087h(i11);
                }
                l10 = c1087h;
            }
            if (!(l10 instanceof p011ab.q)) {
                return l10;
            }
            this.f1092c = (p011ab.q) l10;
            this.f1091b = 3;
            pVar.invoke(l10, this);
            if (c10 != aVar) {
                return l10;
            }
        } else {
            if (!eVar.h(a10.f7886a, a10)) {
                p011ab.A[] aArr = p011ab.A.f17822a;
                return new p011ab.q(-2, "response sign verify failed");
            }
            if (AbstractC1082c.a(a10)) {
                if (b4 == null) {
                    l11 = new C1087h(i11);
                } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
                    String strJ2 = b4.j();
                    Df.s sVar5 = fa.h.f36221a;
                    try {
                        if (strJ2.length() == 0) {
                            objB2 = null;
                        } else {
                            Df.s sVar6 = fa.h.f36221a;
                            sVar6.getClass();
                            objB2 = sVar6.b(Y4.b.A(p011ab.E.Companion.serializer()), strJ2);
                        }
                    } catch (Exception e11) {
                        p284tb.a.c("JsonIO", strJ2, e11);
                    }
                    p011ab.E e12 = (p011ab.E) objB2;
                    l11 = e12 != null ? new C1091l(e12.f17826a, e12.f17827b, e12.f17828c) : new C1088i(i11);
                } else {
                    l11 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
                }
            } else if (i11 == 204 || i11 == 205) {
                l11 = new L(null);
            } else {
                if (b4 != null) {
                    Df.s sVar7 = fa.h.f36221a;
                    Wf.l lVarD1 = b4.d0();
                    try {
                        if (lVarD1.exhausted()) {
                            objA3 = null;
                        } else {
                            if (lVarD1.S(0L, p055da.f.f31803a)) {
                                lVarD1.skip(p055da.f.a());
                            }
                            Df.s sVar8 = fa.h.f36221a;
                            sVar8.getClass();
                            objA3 = p000a.a.A(sVar8, Y4.b.A(L.Companion.serializer(Df.z.Companion.serializer())), lVarD1);
                        }
                    } catch (Exception e13) {
                        String message2 = e13.getMessage();
                        p284tb.a.c("JsonIO", message2 != null ? message2 : "", e13);
                    }
                    c1087h2 = (L) objA3;
                    if (c1087h2 == null) {
                        c1087h2 = new C1088i(i11);
                    }
                } else {
                    c1087h2 = new C1087h(i11);
                }
                l11 = c1087h2;
            }
            if (!(l11 instanceof p011ab.q)) {
                return l11;
            }
            this.f1092c = (p011ab.q) l11;
            this.f1091b = 2;
            pVar.invoke(l11, this);
            if (c10 != aVar) {
                return l11;
            }
        }
        return aVar;
    }

    private final Object z(Object obj) {
        ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1092c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1091b;
        if (i7 == 0) {
            Y4.b.P(obj);
            Qe.v vVar = new Qe.v();
            vVar.f12326a = p200nb.a.f42664a;
            Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
            int i10 = 3;
            Ee.e eVar = null;
            int i11 = 0;
            Y9.d dVar = new Y9.d(new Y9.d(new Y9.d(S.a(screenKeyboardFragment.p().f16716I), (X) this.f1093d, new C0205f0(i10, eVar, i11)), screenKeyboardFragment.p().J, new C0207g0(vVar, eVar, i11)), S.a(screenKeyboardFragment.p().f16723L), new C0209h0(i10, eVar, i11));
            p pVar = new p(screenKeyboardFragment, eVar, 5);
            this.f1091b = 1;
            if (N.j(dVar, pVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r1v35, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1090a) {
            case 0:
                return new C0057d((h) this.f1092c, (w) this.f1093d, eVar, 0);
            case 1:
                return new C0057d((InterfaceC1946h0) this.f1092c, (q) this.f1093d, eVar, 1);
            case 2:
                return new C0057d((x) this.f1092c, (g) this.f1093d, eVar, 2);
            case 3:
                return new C0057d((Ac.u) this.f1092c, (p171ld.d) this.f1093d, eVar, 3);
            case 4:
                return new C0057d((p311vc.g) this.f1092c, (Ac.s) this.f1093d, eVar, 4);
            case 5:
                return new C0057d((p169la.y) this.f1093d, eVar, 5);
            case 6:
                return new C0057d((Bd.a) this.f1093d, eVar, 6);
            case 7:
                return new C0057d((Ad.F) this.f1092c, (Dd.D) this.f1093d, eVar, 7);
            case 8:
                return new C0057d((B8.a) this.f1093d, eVar, 8);
            case 9:
                return new C0057d((B8.a) this.f1093d, eVar, 9);
            case 10:
                return new C0057d((B8.a) this.f1093d, eVar, 10);
            case 11:
                return new C0057d((B8.f) this.f1093d, eVar, 11);
            case 12:
                return new C0057d((Dd.E) this.f1092c, (String) this.f1093d, eVar, 12);
            case 13:
                return new C0057d((B8.a) this.f1093d, eVar, 13);
            case 14:
                return new C0057d((B8.a) this.f1093d, eVar, 14);
            case 15:
                return new C0057d((B8.c) this.f1093d, eVar, 15);
            case 16:
                return new C0057d((B8.a) this.f1093d, eVar, 16);
            case 17:
                return new C0057d((Bd.a) this.f1093d, eVar, 17);
            case 18:
                return new C0057d((Bd.a) this.f1093d, eVar, 18);
            case 19:
                return new C0057d((B8.b) this.f1093d, eVar, 19);
            case 20:
                C0057d c0057d = new C0057d((Ba.C) this.f1093d, eVar, 20);
                c0057d.f1092c = obj;
                return c0057d;
            case 21:
                return new C0057d((p356ya.a) this.f1093d, eVar, 21);
            case 22:
                return new C0057d((p356ya.a) this.f1093d, eVar, 22);
            case 23:
                return new C0057d((Ba.C) this.f1092c, (ArrayList) this.f1093d, eVar, 23);
            case 24:
                return new C0057d((B8.e) this.f1093d, eVar, 24);
            case 25:
                return new C0057d((TextClassifier) this.f1092c, (Pe.f) this.f1093d, eVar);
            case 26:
                return new C0057d((ScreenKeyboardFragment) this.f1092c, (X) this.f1093d, eVar, 26);
            case 27:
                return new C0057d((p140ja.n) this.f1092c, (ScreenKeyboardFragment) this.f1093d, eVar, 27);
            case 28:
                return new C0057d((ScreenKeyboardFragment) this.f1092c, (p200nb.f) this.f1093d, eVar, 28);
            default:
                return new C0057d((ScreenManageEmulatorFragment) this.f1092c, (MuMuEmulator) this.f1093d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1090a) {
            case 0:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 2:
                ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 3:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 5:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 25:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((C0057d) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:571:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:572:0x08dd A[Catch: all -> 0x0898, PHI: r1
      0x08dd: PHI (r1v16 int) = (r1v17 int), (r1v19 int) binds: [B:570:0x08da, B:556:0x08a0] A[DONT_GENERATE, DONT_INLINE], TryCatch #6 {all -> 0x0898, blocks: (B:550:0x0892, B:575:0x08ec, B:569:0x08d4, B:572:0x08dd, B:556:0x08a0, B:557:0x08a5, B:558:0x08ad, B:565:0x08c4, B:567:0x08cd), top: B:607:0x0886 }] */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0296, code lost:
    
        if (r11 == r8) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x03d0, code lost:
    
        if (r11 == r2) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x050c, code lost:
    
        if (r11 == r2) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0673, code lost:
    
        if (r11 == r2) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x07af, code lost:
    
        if (r11 == r2) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x08e9, code lost:
    
        if (p104gf.D.p(500, r16) == r0) goto L574;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v19, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r1v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r1v180 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r4v11, types: [Df.z] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:573:0x08e9 -> B:575:0x08ec). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0057d.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0057d(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1090a = i7;
        this.f1093d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0057d(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1090a = i7;
        this.f1092c = obj;
        this.f1093d = obj2;
    }
}
