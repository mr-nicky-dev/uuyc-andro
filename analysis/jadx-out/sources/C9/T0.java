package C9;

import Ca.C0246b;
import Ca.C0253i;
import androidx.compose.material.ripple.RippleNode;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import p001a0.C1037b;
import p001a0.InterfaceC1044i;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p324wa.C2669s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3308d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T0(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3305a = i7;
        this.f3308d = obj;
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
        B8.f fVar = (B8.f) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 5);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(p354y8.f.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0054 A[RETURN] */
    private final Object B(Object obj) {
        p354y8.c cVar = (p354y8.c) this.f3308d;
        E8.p pVar = (E8.p) this.f3307c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            p158kf.Z z = pVar.f5137i;
            String str = cVar.f48929a;
            this.f3306b = 1;
            z.b(str, this);
            if (c10 != aVar) {
            }
            return aVar;
        }
        if (i7 == 1) {
            Y4.b.P(obj);
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            }
            Y4.b.P(obj);
        }
        p158kf.Z z2 = pVar.f5141o;
        Boolean bool = Boolean.FALSE;
        this.f3306b = 3;
        z2.b(bool, this);
        if (c10 != aVar) {
            return aVar;
        }
        return c10;
        p158kf.Z z10 = pVar.k;
        String str2 = cVar.f48930b;
        this.f3306b = 2;
        z10.b(str2, this);
        if (c10 != aVar) {
            p158kf.Z z11 = pVar.f5141o;
            Boolean bool2 = Boolean.FALSE;
            this.f3306b = 3;
            z11.b(bool2, this);
            if (c10 != aVar) {
                return c10;
            }
        }
        return aVar;
    }

    private final Object C(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        p158kf.Z z = ((E8.p) this.f3307c).k;
        String str = (String) this.f3308d;
        this.f3306b = 1;
        z.b(str, this);
        return c10 == aVar ? aVar : c10;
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
    private final Object D(Object obj) {
        Object l10;
        Object c1087h;
        B8.g gVar = (B8.g) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = gVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 6);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object E(Object obj) {
        Object l10;
        Object c1087h;
        B8.f fVar = (B8.f) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 7);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003f -> B:16:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x0041
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object F(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f3308d
            F0.H0 r0 = (F0.H0) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r6.f3306b
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            Y4.b.P(r7)
            goto L42
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            Y4.b.P(r7)
            java.lang.Object r7 = r6.f3307c
            F0.R0 r7 = (F0.R0) r7
            java.lang.Object r7 = r7.getValue()
            wa.s r7 = (p324wa.C2669s) r7
            if (r7 == 0) goto L2d
            java.lang.Integer r7 = r7.a()
            goto L2e
        L2d:
            r7 = 0
        L2e:
            int r7 = p321w7.c.G(r7)
            int r2 = com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment.f28538l
            r0.i(r7)
        L37:
            r6.f3306b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = p104gf.D.p(r4, r6)
            if (r7 != r1) goto L42
            return r1
        L42:
            int r7 = com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment.f28538l
            int r7 = r0.g()
            int r7 = r7 + r3
            r0.i(r7)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.T0.F(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x003b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object G(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f3308d
            F0.H0 r0 = (F0.H0) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r6.f3306b
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            Y4.b.P(r7)
            goto L3c
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            Y4.b.P(r7)
            java.lang.Object r7 = r6.f3307c
            wa.s r7 = (p324wa.C2669s) r7
            if (r7 == 0) goto L27
            java.lang.Integer r7 = r7.a()
            goto L28
        L27:
            r7 = 0
        L28:
            int r7 = p321w7.c.G(r7)
            Xe.e[] r2 = com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment.f28539v
            r0.i(r7)
        L31:
            r6.f3306b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = p104gf.D.p(r4, r6)
            if (r7 != r1) goto L3c
            return r1
        L3c:
            Xe.e[] r7 = com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment.f28539v
            int r7 = r0.g()
            int r7 = r7 + r3
            r0.i(r7)
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.T0.G(java.lang.Object):java.lang.Object");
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
        p356ya.a aVar = (p356ya.a) this.f3308d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 23);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(p324wa.O.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    private final Object m(Object obj) {
        Object objA;
        Object l10;
        Object c1087h;
        Object objA2;
        Object objB;
        Object l11;
        Object c1087h2;
        Object objA3;
        Object objB2;
        p011ab.B b4 = (p011ab.B) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            objA = b4.a(this);
            if (objA != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 != 2 && i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar = (p011ab.q) this.f3307c;
            Y4.b.P(obj);
            return qVar;
        }
        Y4.b.P(obj);
        objA = obj;
        If.A a10 = (If.A) objA;
        Ee.e eVar = null;
        if (a10 == null) {
            return null;
        }
        If.B b10 = a10.f7892g;
        int i11 = a10.f7889d;
        Ac.p pVar = new Ac.p(i10, eVar, 24);
        boolean zF = b4.f();
        Ae.C c10 = Ae.C.f1672a;
        if (!zF) {
            if (AbstractC1082c.a(a10)) {
                if (b10 == null) {
                    l10 = new C1087h(i11);
                } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
                    String strJ = b10.j();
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
                l10 = new p011ab.L(null);
            } else {
                if (b10 != null) {
                    Df.s sVar3 = fa.h.f36221a;
                    Wf.l lVarD0 = b10.d0();
                    try {
                        if (lVarD0.exhausted()) {
                            objA2 = null;
                        } else {
                            if (lVarD0.S(0L, p055da.f.f31803a)) {
                                lVarD0.skip(p055da.f.a());
                            }
                            Df.s sVar4 = fa.h.f36221a;
                            sVar4.getClass();
                            objA2 = p000a.a.A(sVar4, Y4.b.A(p011ab.L.Companion.serializer(Y4.b.A(p324wa.c0.Companion.serializer()))), lVarD0);
                        }
                    } catch (Exception e10) {
                        String message = e10.getMessage();
                        p284tb.a.c("JsonIO", message != null ? message : "", e10);
                    }
                    c1087h = (p011ab.L) objA2;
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
            this.f3307c = (p011ab.q) l10;
            this.f3306b = 3;
            pVar.invoke(l10, this);
            if (c10 != aVar) {
                return l10;
            }
        } else {
            if (!b4.h(a10.f7886a, a10)) {
                p011ab.A[] aArr = p011ab.A.f17822a;
                return new p011ab.q(-2, "response sign verify failed");
            }
            if (AbstractC1082c.a(a10)) {
                if (b10 == null) {
                    l11 = new C1087h(i11);
                } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
                    String strJ2 = b10.j();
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
                l11 = new p011ab.L(null);
            } else {
                if (b10 != null) {
                    Df.s sVar7 = fa.h.f36221a;
                    Wf.l lVarD1 = b10.d0();
                    try {
                        if (lVarD1.exhausted()) {
                            objA3 = null;
                        } else {
                            if (lVarD1.S(0L, p055da.f.f31803a)) {
                                lVarD1.skip(p055da.f.a());
                            }
                            Df.s sVar8 = fa.h.f36221a;
                            sVar8.getClass();
                            objA3 = p000a.a.A(sVar8, Y4.b.A(p011ab.L.Companion.serializer(Y4.b.A(p324wa.c0.Companion.serializer()))), lVarD1);
                        }
                    } catch (Exception e13) {
                        String message2 = e13.getMessage();
                        p284tb.a.c("JsonIO", message2 != null ? message2 : "", e13);
                    }
                    c1087h2 = (p011ab.L) objA3;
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
            this.f3307c = (p011ab.q) l11;
            this.f3306b = 2;
            pVar.invoke(l11, this);
            if (c10 != aVar) {
                return l11;
            }
        }
        return aVar;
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
        Bd.a aVar = (Bd.a) this.f3308d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 25);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(p324wa.V.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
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
        p356ya.a aVar = (p356ya.a) this.f3308d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 26);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Ba.I.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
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
    private final Object p(Object obj) {
        Object l10;
        Object c1087h;
        p356ya.c cVar = (p356ya.c) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 27);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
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
    private final Object s(Object obj) {
        Object l10;
        Object c1087h;
        p087fc.c cVar = (p087fc.c) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 28);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Ba.L.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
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
    private final Object t(Object obj) {
        Object l10;
        Object c1087h;
        L8.k kVar = (L8.k) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = kVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Ac.p pVar = new Ac.p(i10, A6, 29);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        pVar.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object u(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            Ee.e eVar = null;
            C0253i c0253i = new C0253i(new B8.b("/api/v1/message/summary", p011ab.G.GET, 2), eVar, 12);
            this.f3307c = null;
            this.f3306b = 1;
            obj = p179m5.d.m0(c0253i, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        Eb.c cVar = (Eb.c) obj;
        if (cVar != null) {
            Cb.b bVar = (Cb.b) this.f3308d;
            int i10 = cVar.f5831a;
            this.f3307c = cVar;
            this.f3306b = 2;
            p158kf.Z z = bVar.f3785a;
            Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>");
            z.b(new Integer(i10), this);
            if (c10 == aVar) {
                return aVar;
            }
        }
        return c10;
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
        B8.b bVar = (B8.b) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 0);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Eb.c.Companion.serializer())), lVarD0);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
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
        p011ab.x xVar = (p011ab.x) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 1;
        int i11 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = xVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        int i12 = a10.f7889d;
        Cb.a aVar2 = new Cb.a(i11, A6, i10);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object x(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        if (i7 == 0) {
            Y4.b.P(obj);
            C1037b c1037b = (C1037b) ((E0.k) this.f3307c).f4902c;
            Float f10 = new Float(0.0f);
            InterfaceC1044i interfaceC1044i = (InterfaceC1044i) this.f3308d;
            this.f3306b = 1;
            if (C1037b.c(c1037b, f10, interfaceC1044i, null, this, 12) == aVar) {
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
        B8.c cVar = (B8.c) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 3;
        int i11 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        int i12 = a10.f7889d;
        Cb.a aVar2 = new Cb.a(i11, A6, i10);
        if (!AbstractC1082c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(p354y8.f.Companion.serializer())), lVarD0);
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
                    c1087h = new C1088i(i12);
                }
            } else {
                c1087h = new C1087h(i12);
            }
            if (c1087h instanceof p011ab.q) {
                return c1087h;
            }
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
            if (Ae.C.f1672a == aVar) {
                return aVar;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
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
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i12);
        } else {
            l10 = (i12 < 500 && i12 < 400) ? new C1090k() : new C1089j(i12);
        }
        c1087h = l10;
        if (c1087h instanceof p011ab.q) {
            return c1087h;
        }
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object z(Object obj) {
        Object l10;
        Object c1087h;
        B8.c cVar = (B8.c) this.f3308d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3306b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3306b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f3307c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f3307c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 4);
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
            this.f3307c = (p011ab.q) c1087h;
            this.f3306b = 3;
            aVar2.invoke(c1087h, this);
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
        this.f3307c = (p011ab.q) c1087h;
        this.f3306b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3305a) {
            case 0:
                return new T0((ScreenShortcutFragment) this.f3307c, (Wc.c) this.f3308d, eVar, 0);
            case 1:
                T0 t1 = new T0((C0246b) this.f3308d, eVar, 1);
                t1.f3307c = obj;
                return t1;
            case 2:
                return new T0((p087fc.c) this.f3308d, eVar, 2);
            case 3:
                return new T0((p356ya.a) this.f3308d, eVar, 3);
            case 4:
                return new T0((p356ya.a) this.f3308d, eVar, 4);
            case 5:
                return new T0((B8.b) this.f3308d, eVar, 5);
            case 6:
                return new T0((B8.b) this.f3308d, eVar, 6);
            case 7:
                return new T0((p356ya.a) this.f3308d, eVar, 7);
            case 8:
                return new T0((p356ya.a) this.f3308d, eVar, 8);
            case 9:
                return new T0((p011ab.B) this.f3308d, eVar, 9);
            case 10:
                return new T0((Bd.a) this.f3308d, eVar, 10);
            case 11:
                return new T0((p356ya.a) this.f3308d, eVar, 11);
            case 12:
                return new T0((p356ya.c) this.f3308d, eVar, 12);
            case 13:
                return new T0((p087fc.c) this.f3308d, eVar, 13);
            case 14:
                return new T0((L8.k) this.f3308d, eVar, 14);
            case 15:
                return new T0((B8.b) this.f3308d, eVar, 15);
            case 16:
                return new T0((Cb.b) this.f3308d, eVar, 16);
            case 17:
                return new T0((p011ab.x) this.f3308d, eVar, 17);
            case 18:
                T0 t10 = new T0((RippleNode) this.f3308d, eVar, 18);
                t10.f3307c = obj;
                return t10;
            case 19:
                return new T0((E0.k) this.f3307c, (InterfaceC1044i) this.f3308d, eVar, 19);
            case 20:
                return new T0((B8.c) this.f3308d, eVar, 20);
            case 21:
                return new T0((B8.c) this.f3308d, eVar, 21);
            case 22:
                return new T0((B8.f) this.f3308d, eVar, 22);
            case 23:
                return new T0((E8.p) this.f3307c, (p354y8.c) this.f3308d, eVar, 23);
            case 24:
                return new T0((E8.p) this.f3307c, (String) this.f3308d, eVar, 24);
            case 25:
                return new T0((B8.g) this.f3308d, eVar, 25);
            case 26:
                return new T0((B8.f) this.f3308d, eVar, 26);
            case 27:
                return new T0((F0.R0) this.f3307c, (F0.H0) this.f3308d, eVar, 27);
            case 28:
                return new T0((C2669s) this.f3307c, (F0.H0) this.f3308d, eVar, 28);
            default:
                return new T0((ControlCenterFragment) this.f3307c, (Q9.E) this.f3308d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3305a) {
            case 0:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 25:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 27:
                ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 28:
                ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((T0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0215, code lost:
    
        if (r10 == r7) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0350, code lost:
    
        if (r10 == r7) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x048b, code lost:
    
        if (r10 == r7) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x05c6, code lost:
    
        if (r10 == r7) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0701, code lost:
    
        if (r10 == r7) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x083c, code lost:
    
        if (r10 == r7) goto L532;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r15v113 */
    /* JADX WARN: Type inference failed for: r15v114 */
    /* JADX WARN: Type inference failed for: r15v5 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.T0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T0(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3305a = i7;
        this.f3307c = obj;
        this.f3308d = obj2;
    }
}
