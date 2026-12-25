package p299uc;

import Af.C0084c;
import B8.a;
import B8.c;
import Bd.C0232o;
import Bd.E;
import Bd.L;
import Bd.X;
import Bf.s;
import Ce.d;
import Ee.i;
import Gf.A;
import Gf.B;
import H9.C0511b0;
import Ne.f;
import Uf.l;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.D;
import Ya.K;
import Ya.p;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.app.ui.dialog.MemberCampaignDialog;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
import com.remote.app.ui.dialog.ScreenTrialDialog;
import com.remote.proto.RecvRpcResponse;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.widget.dialog.MessageDialog;
import da.e;
import da.h;
import p009a9.k;
import p179m5.b;
import p282tc.g;
import p297ua.e0;
import p324w9.x;
import p356yd.u;
import p368za.C;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f47388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f47389d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f47386a = i10;
        this.f47389d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object g(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f47389d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 5);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object m(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f47389d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 6);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(X.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object n(Object obj) {
        Object k;
        Object c0970g;
        B8.f fVar = (B8.f) this.f47389d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 7);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0138  */
    /* JADX WARN: Code duplicated, block: B:81:0x0146 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object o(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f47389d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 8);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(new C0084c(Bd.D.Companion.serializer()))), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0138  */
    /* JADX WARN: Code duplicated, block: B:81:0x0146 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object r(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f47389d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 9);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(new C0084c(Bd.D.Companion.serializer()))), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object s(Object obj) {
        Object k;
        Object c0970g;
        c cVar = (c) this.f47389d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 10);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Ed.c.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object t(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f47389d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 11);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(L.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object u(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f47389d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 12);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Bd.D.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object v(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f47389d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 13);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Bd.D.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object w(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f47389d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f47387b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f47387b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f47388c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f47388c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        x xVar = new x(i11, T7, 14);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e0.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f47388c = (p) c0970g;
            this.f47387b = 3;
            xVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f47388c = (p) c0970g;
        this.f47387b = 3;
        xVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47386a) {
            case 0:
                return new n((p) this.f47388c, (RecvRpcResponse) this.f47389d, dVar, 0);
            case 1:
                return new n((x) this.f47388c, (r) this.f47389d, dVar, 1);
            case 2:
                return new n((CollectionWheelVKView) this.f47388c, (C0232o) this.f47389d, dVar, 2);
            case 3:
                return new n((String) this.f47388c, (InviteReviewDialog) this.f47389d, dVar, 3);
            case 4:
                return new n((p009a9.e) this.f47388c, (MemberCampaignDialog) this.f47389d, dVar, 4);
            case 5:
                return new n((k) this.f47388c, (PrivilegeGuideDialog) this.f47389d, dVar, 5);
            case 6:
                return new n((k) this.f47388c, (MessageDialog) this.f47389d, dVar, 6);
            case 7:
                return new n((C0511b0) this.f47388c, (ScreenTrialDialog) this.f47389d, dVar, 7);
            case 8:
                n nVar = new n((p327wc.k) this.f47389d, dVar, 8);
                nVar.f47388c = obj;
                return nVar;
            case 9:
                return new n((p333x1.c) this.f47388c, (Runnable) this.f47389d, dVar, 9);
            case 10:
                return new n((p343xd.d) this.f47388c, (E) this.f47389d, dVar, 10);
            case 11:
                return new n((m) this.f47388c, (p254r8.a) this.f47389d, dVar, 11);
            case 12:
                return new n((g) this.f47388c, (yc.l) this.f47389d, dVar, 12);
            case 13:
                return new n((p141ja.x) this.f47389d, dVar, 13);
            case 14:
                return new n((p057dc.c) this.f47389d, dVar, 14);
            case 15:
                return new n((u) this.f47388c, (Bd.D) this.f47389d, dVar, 15);
            case 16:
                return new n((a) this.f47389d, dVar, 16);
            case 17:
                return new n((a) this.f47389d, dVar, 17);
            case 18:
                return new n((a) this.f47389d, dVar, 18);
            case 19:
                return new n((B8.f) this.f47389d, dVar, 19);
            case 20:
                return new n((E) this.f47388c, (String) this.f47389d, dVar, 20);
            case 21:
                return new n((a) this.f47389d, dVar, 21);
            case 22:
                return new n((a) this.f47389d, dVar, 22);
            case 23:
                return new n((c) this.f47389d, dVar, 23);
            case 24:
                return new n((a) this.f47389d, dVar, 24);
            case 25:
                return new n((p057dc.c) this.f47389d, dVar, 25);
            case 26:
                return new n((p057dc.c) this.f47389d, dVar, 26);
            case 27:
                return new n((B8.b) this.f47389d, dVar, 27);
            case 28:
                n nVar2 = new n((C) this.f47389d, dVar, 28);
                nVar2.f47388c = obj;
                return nVar2;
            default:
                return new n((p325wa.a) this.f47389d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        d dVar = (d) obj2;
        switch (this.f47386a) {
            case 0:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 13:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((n) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:108:0x01dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01de  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:114:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:115:0x0212  */
    /* JADX WARN: Code duplicated, block: B:117:0x0218  */
    /* JADX WARN: Code duplicated, block: B:118:0x022f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0250  */
    /* JADX WARN: Code duplicated, block: B:586:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:593:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x03ec, code lost:
    
        if (r1 == r6) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x054f, code lost:
    
        if (r1 == r6) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0688, code lost:
    
        if (r1 == r6) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0153, code lost:
    
        if (r1 == r11) goto L77;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:114:0x01fb, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:117:0x0218, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x022f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v96 */
    /* JADX WARN: Type inference failed for: r4v14, types: [Bf.z] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 2534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p299uc.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f47386a = i10;
        this.f47388c = obj;
        this.f47389d = obj2;
    }
}
