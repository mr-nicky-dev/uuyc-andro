package E9;

import F0.C0488m0;
import F0.InterfaceC0466b0;
import L8.C0603f;
import P9.AbstractC0703v0;
import android.net.Uri;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.EnterSuperScreenResp;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p104gf.C1955m;
import p104gf.C1961s;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5263d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(EnterSuperScreenResp enterSuperScreenResp, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f5260a = 5;
        this.f5262c = enterSuperScreenResp;
        this.f5263d = remoteDisplaySettingsFragment;
        this.f5261b = i7;
    }

    private final Object A(Object obj) {
        Long l10 = (Long) this.f5262c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            if (l10 == null) {
                return c10;
            }
            long jLongValue = l10.longValue() - System.currentTimeMillis();
            this.f5262c = null;
            this.f5261b = 1;
            if (p104gf.D.p(jLongValue, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        ((p158kf.Z) this.f5263d).m(null, Boolean.FALSE);
        return c10;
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
        B8.f fVar = (B8.f) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 13);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object m(Object obj) {
        Object l10;
        Object c1087h;
        B8.b bVar = (B8.b) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 14);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(D8.d.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object n(Object obj) {
        Object l10;
        Object c1087h;
        B8.d dVar = (B8.d) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = dVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 15);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(D8.q.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object o(Object obj) {
        Object l10;
        Object c1087h;
        B8.b bVar = (B8.b) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 19);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Ga.c.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0134  */
    /* JADX WARN: Code duplicated, block: B:81:0x0142 A[RETURN] */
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
        B8.b bVar = (B8.b) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 20);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(new Cf.B(Cf.i0.f3915a, 1))), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object s(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        Nd.c cVar = (Nd.c) this.f5262c;
        String str = (String) this.f5263d;
        this.f5261b = 1;
        C1955m c1955m = new C1955m(1, Ye.k.s(this));
        c1955m.s();
        cVar.f10215h.evaluateJavascript(str, new Nd.b(c1955m));
        Object objP = c1955m.p();
        return objP == aVar ? aVar : objP;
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
        B8.b bVar = (B8.b) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 21);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object u(Object obj) {
        Object l10;
        Object c1087h;
        L8.k kVar = (L8.k) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = kVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 22);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(C0603f.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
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
    private final Object v(Object obj) {
        Object l10;
        Object c1087h;
        L8.o oVar = (L8.o) this.f5263d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = oVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar2 = new Cb.a(i10, A6, 23);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(C0603f.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar2.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar) {
            return aVar;
        }
        return c1087h;
    }

    private final Object w(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f5263d;
        float f10 = AbstractC0703v0.f11210b;
        Float f11 = (Float) interfaceC0466b0.getValue();
        if (f11 != null) {
            float fFloatValue = f11.floatValue();
            p032c0.m0 m0Var = (p032c0.m0) this.f5262c;
            if (m0Var != null) {
                this.f5261b = 1;
                if (p032c0.m0.f(m0Var, (int) fFloatValue, this) == aVar) {
                    return aVar;
                }
            }
        }
        return c10;
    }

    private final Object x(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        if (i7 == 0) {
            Y4.b.P(obj);
            C1961s c1961s = Pc.e.f11263d;
            this.f5261b = 1;
            if (c1961s.t(this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        W7.c cVar = Pc.e.f11260a;
        Pc.e.a((Df.z) this.f5263d, (String) this.f5262c);
        return Ae.C.f1672a;
    }

    private final Object y(Object obj) {
        long j = ((Q3.d) this.f5262c).f11586b;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f5261b;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            if (p104gf.D.p(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        L3.q.d().a(Q3.j.f11598a, "NetworkRequestConstraintController didn't receive neither  onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after " + j + " ms");
        ((p144jf.u) ((p144jf.v) this.f5263d)).o(new Q3.b(7));
        return Ae.C.f1672a;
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
    private final Object z(Object obj) {
        Object l10;
        Object c1087h;
        B8.a aVar = (B8.a) this.f5263d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f5261b;
        int i10 = 2;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f5261b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                p011ab.q qVar = (p011ab.q) this.f5262c;
                Y4.b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p011ab.q qVar2 = (p011ab.q) this.f5262c;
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
        Cb.a aVar3 = new Cb.a(i10, A6, 24);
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
                        A6 = p000a.a.A(sVar2, Y4.b.A(p011ab.L.Companion.serializer(Id.e.Companion.serializer())), lVarD0);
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
            this.f5262c = (p011ab.q) c1087h;
            this.f5261b = 3;
            aVar3.invoke(c1087h, this);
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
        this.f5262c = (p011ab.q) c1087h;
        this.f5261b = 3;
        aVar3.invoke(c1087h, this);
        if (Ae.C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5260a) {
            case 0:
                return new N((ControlCenterFragment) this.f5262c, (Q9.L) this.f5263d, eVar, 0);
            case 1:
                return new N((ControlCenterFragment) this.f5262c, (Q9.O) this.f5263d, eVar, 1);
            case 2:
                return new N((PrivacyScreenSettingFragment) this.f5262c, (Z9.d0) this.f5263d, eVar, 2);
            case 3:
                return new N((PrivacyScreensaverPreviewFragment) this.f5262c, (Z9.d0) this.f5263d, eVar, 3);
            case 4:
                return new N((Z9.Z) this.f5262c, (Q9.y) this.f5263d, eVar, 4);
            case 5:
                return new N((EnterSuperScreenResp) this.f5262c, (RemoteDisplaySettingsFragment) this.f5263d, this.f5261b, eVar);
            case 6:
                return new N((InterfaceC2154g) this.f5262c, (C0488m0) this.f5263d, eVar, 6);
            case 7:
                return new N((B8.e) this.f5263d, eVar, 7);
            case 8:
                return new N((B8.a) this.f5263d, eVar, 8);
            case 9:
                return new N((F8.i) this.f5262c, (String) this.f5263d, eVar, 9);
            case 10:
                return new N((B8.a) this.f5263d, eVar, 10);
            case 11:
                return new N((B8.b) this.f5263d, eVar, 11);
            case 12:
                return new N((B8.f) this.f5263d, eVar, 12);
            case 13:
                return new N((B8.b) this.f5263d, eVar, 13);
            case 14:
                return new N((B8.d) this.f5263d, eVar, 14);
            case 15:
                return new N((Pe.f) this.f5262c, (Uri) this.f5263d, eVar, 15);
            case 16:
                return new N((Jd.a) this.f5262c, (Ld.c) this.f5263d, eVar, 16);
            case 17:
                return new N((B8.b) this.f5263d, eVar, 17);
            case 18:
                return new N((B8.b) this.f5263d, eVar, 18);
            case 19:
                return new N((Kb.a) this.f5262c, (Pe.a) this.f5263d, eVar, 19);
            case 20:
                return new N((Nd.c) this.f5262c, (String) this.f5263d, eVar, 20);
            case 21:
                return new N((B8.b) this.f5263d, eVar, 21);
            case 22:
                return new N((L8.k) this.f5263d, eVar, 22);
            case 23:
                return new N((L8.o) this.f5263d, eVar, 23);
            case 24:
                return new N((p032c0.m0) this.f5262c, (InterfaceC0466b0) this.f5263d, eVar, 24);
            case 25:
                return new N((String) this.f5262c, (Df.z) this.f5263d, eVar, 25);
            case 26:
                return new N((Q3.d) this.f5262c, (p144jf.v) this.f5263d, eVar, 26);
            case 27:
                return new N((B8.a) this.f5263d, eVar, 27);
            case 28:
                N n4 = new N((p158kf.Z) this.f5263d, eVar, 28);
                n4.f5262c = obj;
                return n4;
            default:
                return new N((p158kf.Z) this.f5262c, (p158kf.Z) this.f5263d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5260a) {
            case 0:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                N n4 = (N) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                n4.invokeSuspend(c10);
                return c10;
            case 6:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 25:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((N) create((Long) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((N) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0280, code lost:
    
        if (Ae.C.f1672a == r3) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x03c3, code lost:
    
        if (Ae.C.f1672a == r4) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x053d, code lost:
    
        if (Ae.C.f1672a == r4) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x068a, code lost:
    
        if (r2 == r6) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x078e, code lost:
    
        if (r2 == r6) goto L478;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v96 */
    /* JADX WARN: Type inference failed for: r15v97 */
    /* JADX WARN: Type inference failed for: r2v26, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 2682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E9.N.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5260a = i7;
        this.f5263d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5260a = i7;
        this.f5262c = obj;
        this.f5263d = obj2;
    }
}
