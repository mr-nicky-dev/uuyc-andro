package Z9;

import android.widget.EditText;
import androidx.lifecycle.AbstractC1245p;
import com.remote.proto.MuMuOperateResp;
import p009a9.C1079a;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p057dc.EnumC1546o6;
import p062e0.C1652d0;
import p062e0.x0;
import p104gf.InterfaceC1946h0;
import p158kf.InterfaceC2154g;
import p299ud.C2619s;
import p324wa.C2669s;
import p325wb.C2684h;
import p325wb.EnumC2681e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f16645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16646d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(androidx.fragment.app.G g10, Ee.e eVar) {
        super(2, eVar);
        this.f16643a = 7;
        EnumC2681e enumC2681e = EnumC2681e.ENTER_HOME;
        this.f16646d = g10;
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
        B8.a aVar = (B8.a) this.f16646d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f16644b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f16644b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f16645c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f16645c;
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
        C1079a c1079a = new C1079a(i10, A6, 5);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new p011ab.L(null);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Df.z.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (p011ab.L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f16645c = (p011ab.q) c1087h;
            this.f16644b = 3;
            c1079a.invoke(c1087h, this);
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
        this.f16645c = (p011ab.q) c1087h;
        this.f16644b = 3;
        c1079a.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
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
    private final Object m(Object obj) {
        Object l10;
        Object c1087h;
        B8.f fVar = (B8.f) this.f16646d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f16644b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f16644b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f16645c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f16645c;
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
        C1079a c1079a = new C1079a(i10, A6, 6);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new p011ab.L(null);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(p285tc.f.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (p011ab.L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f16645c = (p011ab.q) c1087h;
            this.f16644b = 3;
            c1079a.invoke(c1087h, this);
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
        this.f16645c = (p011ab.q) c1087h;
        this.f16644b = 3;
        c1079a.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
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
    private final Object n(Object obj) {
        Object l10;
        Object c1087h;
        B8.a aVar = (B8.a) this.f16646d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f16644b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f16644b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f16645c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f16645c;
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
        C1079a c1079a = new C1079a(i10, A6, 7);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new p011ab.L(null);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(fa.e.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (p011ab.L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f16645c = (p011ab.q) c1087h;
            this.f16644b = 3;
            c1079a.invoke(c1087h, this);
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
        this.f16645c = (p011ab.q) c1087h;
        this.f16644b = 3;
        c1079a.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        int i7 = this.f16643a;
        Object obj2 = this.f16646d;
        switch (i7) {
            case 0:
                return new K((Z) this.f16645c, (EnumC1546o6) obj2, eVar, 0);
            case 1:
                return new K((Z) this.f16645c, (MuMuOperateResp) obj2, eVar, 1);
            case 2:
                return new K((Z) this.f16645c, (String) obj2, eVar, 2);
            case 3:
                return new K((Z) this.f16645c, (C2669s) obj2, eVar, 3);
            case 4:
                return new K((C2684h) this.f16645c, (p009a9.f) obj2, eVar, 4);
            case 5:
                return new K((Bd.a) obj2, eVar, 5);
            case 6:
                return new K((p009a9.f) this.f16645c, (EnumC2681e) obj2, eVar, 6);
            case 7:
                EnumC2681e enumC2681e = EnumC2681e.ENTER_HOME;
                return new K((androidx.fragment.app.G) obj2, eVar);
            case 8:
                return new K((p009a9.l) this.f16645c, (Pe.a) obj2, eVar, 8);
            case 9:
                return new K((p011ab.x) obj2, eVar, 9);
            case 10:
                return new K((InterfaceC2154g) this.f16645c, (p144jf.v) obj2, eVar, 10);
            case 11:
                K k = new K((androidx.lifecycle.C) obj2, eVar, 11);
                k.f16645c = obj;
                return k;
            case 12:
                K k10 = new K((Pe.f) obj2, eVar, 12);
                k10.f16645c = obj;
                return k10;
            case 13:
                return new K((p091g0.i) this.f16645c, (p091g0.f) obj2, eVar, 13);
            case 14:
                return new K((p091g0.i) this.f16645c, (p091g0.g) obj2, eVar, 14);
            case 15:
                return new K((p038c6.r) this.f16645c, (Y0.b) obj2, eVar, 15);
            case 16:
                K k11 = new K((U3.m) obj2, eVar, 16);
                k11.f16645c = obj;
                return k11;
            case 17:
                return new K((AbstractC1245p) this.f16645c, (Pe.f) obj2, eVar);
            case 18:
                return new K((AbstractC1245p) this.f16645c, (C2619s) obj2, eVar, 18);
            case 19:
                K k12 = new K((EditText) obj2, eVar, 19);
                k12.f16645c = obj;
                return k12;
            case 20:
                K k13 = new K((p144jf.l) obj2, eVar, 20);
                k13.f16645c = obj;
                return k13;
            case 21:
                K k14 = new K((d3.a) obj2, eVar, 21);
                k14.f16645c = obj;
                return k14;
            case 22:
                return new K((x0) this.f16645c, (Pe.f) obj2, eVar, 22);
            case 23:
                return new K((InterfaceC1946h0) this.f16645c, (C1652d0) obj2, eVar, 23);
            case 24:
                return new K((p082f6.k) this.f16645c, (String) obj2, eVar, 24);
            case 25:
                return new K((p085f9.B) this.f16645c, (p085f9.r) obj2, eVar, 25);
            case 26:
                return new K((B8.a) obj2, eVar, 26);
            case 27:
                return new K((B8.f) obj2, eVar, 27);
            case 28:
                return new K((B8.a) obj2, eVar, 28);
            default:
                K k15 = new K((p085f9.B) obj2, eVar, 29);
                k15.f16645c = obj;
                return k15;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f16643a) {
            case 0:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                ((K) create((p144jf.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 12:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((K) create((p144jf.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 25:
                ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 26:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x018d A[Catch: all -> 0x0167, TryCatch #2 {all -> 0x0167, blocks: (B:89:0x0163, B:100:0x0183, B:102:0x018d, B:105:0x019c, B:96:0x0175), top: B:562:0x0159 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x019b  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:584:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r1v134, types: [int] */
    /* JADX WARN: Type inference failed for: r1v135, types: [gf.h0] */
    /* JADX WARN: Type inference failed for: r1v139, types: [gf.h0] */
    /* JADX WARN: Type inference failed for: r1v173 */
    /* JADX WARN: Type inference failed for: r1v174 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v49, types: [Ge.j, Pe.f] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x01c1 -> B:100:0x0183). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z9.K.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public K(AbstractC1245p abstractC1245p, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f16643a = 17;
        this.f16645c = abstractC1245p;
        this.f16646d = (Ge.j) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16643a = i7;
        this.f16646d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16643a = i7;
        this.f16645c = obj;
        this.f16646d = obj2;
    }
}
