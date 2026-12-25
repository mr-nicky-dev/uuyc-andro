package p145jf;

import Af.w0;
import B8.b;
import Bf.s;
import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Gf.A;
import Gf.B;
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
import android.app.Activity;
import coil3.compose.AsyncImagePainter;
import da.e;
import da.h;
import k1.w;
import p115hf.InterfaceC1973h;
import p141ja.C2142e;
import p141ja.x;
import p154ka.C2164l;
import p154ka.C2172u;
import p154ka.C2175x;
import p154ka.E;
import p154ka.H;
import p154ka.Y;
import p154ka.i0;
import p184ma.c;
import p189n0.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39810c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39811d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f39808a = i10;
        this.f39811d = obj;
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
    private final Object A(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 15);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(C2172u.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object B(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 16);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(H.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object C(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 17);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(E.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object D(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 18);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(i0.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object E(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar2 = new c(i11, T7, 19);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar2.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar2.invoke(c0970g, this);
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
    private final Object F(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar2 = new c(i11, T7, 20);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Y.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar2.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar2.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x012e  */
    /* JADX WARN: Code duplicated, block: B:81:0x013c A[RETURN] */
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
        B8.a aVar = (B8.a) this.f39811d;
        a aVar2 = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 0);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(w0.f1693b)), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x012d  */
    /* JADX WARN: Code duplicated, block: B:81:0x013b A[RETURN] */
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
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 1;
        int i12 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i13 = a10.f6641d;
        c cVar = new c(i12, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i13 == 204 || i13 == 205) {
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(w0.f1693b)), lVarG0);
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
                    c0970g = new C0971h(i13);
                }
            } else {
                c0970g = new C0970g(i13);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i13);
        } else if (i13 == 400 || i13 == 409 || i13 == 422 || i13 == 429) {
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
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i13);
        } else {
            k = (i13 < 500 && i13 < 400) ? new C0973j() : new C0972i(i13);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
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
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, i11);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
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
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 3;
        int i12 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i13 = a10.f6641d;
        c cVar = new c(i12, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i13 == 204 || i13 == 205) {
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
                    c0970g = new C0971h(i13);
                }
            } else {
                c0970g = new C0970g(i13);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i13);
        } else if (i13 == 400 || i13 == 409 || i13 == 422 || i13 == 429) {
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
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i13);
        } else {
            k = (i13 < 500 && i13 < 400) ? new C0973j() : new C0972i(i13);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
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
    private final Object r(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 4);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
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
    private final Object s(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 5);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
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
    private final Object t(Object obj) {
        Object k;
        Object c0970g;
        C2142e c2142e = (C2142e) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = c2142e.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 6);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(p154ka.K.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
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
    private final Object u(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 7);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(C2164l.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 8);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(C2175x.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
        p141ja.H h5 = (p141ja.H) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = h5.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 11);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(E.Companion.serializer())), lVarG0);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object x(Object obj) {
        Object k;
        Object c0970g;
        B8.a aVar = (B8.a) this.f39811d;
        a aVar2 = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 12);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object y(Object obj) {
        Object k;
        Object c0970g;
        p141ja.H h5 = (p141ja.H) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = h5.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 13);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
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
    private final Object z(Object obj) {
        Object k;
        Object c0970g;
        b bVar = (b) this.f39811d;
        a aVar = a.f4909a;
        int i10 = this.f39809b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f39809b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f39810c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f39810c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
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
        c cVar = new c(i11, T7, 14);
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
            this.f39810c = (p) c0970g;
            this.f39809b = 3;
            cVar.invoke(c0970g, this);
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
        this.f39810c = (p) c0970g;
        this.f39809b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f39808a) {
            case 0:
                y yVar = new y((InterfaceC1973h) this.f39811d, dVar, 0);
                yVar.f39810c = obj;
                return yVar;
            case 1:
                return new y((p153k9.d) this.f39810c, this.f39809b, (p153k9.e) this.f39811d, dVar);
            case 2:
                return new y((B8.a) this.f39811d, dVar, 2);
            case 3:
                return new y((b) this.f39811d, dVar, 3);
            case 4:
                return new y((AsyncImagePainter) this.f39810c, (InterfaceC0428b0) this.f39811d, dVar, 4);
            case 5:
                return new y((b) this.f39811d, dVar, 5);
            case 6:
                return new y((b) this.f39811d, dVar, 6);
            case 7:
                return new y((p178m3.b) this.f39810c, (Activity) this.f39811d, dVar, 7);
            case 8:
                return new y((x) this.f39811d, dVar, 8);
            case 9:
                return new y((b) this.f39811d, dVar, 9);
            case 10:
                return new y((B8.a) this.f39811d, dVar, 10);
            case 11:
                return new y((b) this.f39811d, dVar, 11);
            case 12:
                return new y((b) this.f39811d, dVar, 12);
            case 13:
                return new y((b) this.f39811d, dVar, 13);
            case 14:
                return new y((b) this.f39811d, dVar, 14);
            case 15:
                return new y((b) this.f39811d, dVar, 15);
            case 16:
                return new y((C2142e) this.f39811d, dVar, 16);
            case 17:
                return new y((b) this.f39811d, dVar, 17);
            case 18:
                return new y((b) this.f39811d, dVar, 18);
            case 19:
                return new y((p141ja.H) this.f39811d, dVar, 19);
            case 20:
                return new y((B8.a) this.f39811d, dVar, 20);
            case 21:
                return new y((p141ja.H) this.f39811d, dVar, 21);
            case 22:
                return new y((b) this.f39811d, dVar, 22);
            case 23:
                return new y((b) this.f39811d, dVar, 23);
            case 24:
                return new y((b) this.f39811d, dVar, 24);
            case 25:
                return new y((b) this.f39811d, dVar, 25);
            case 26:
                return new y((b) this.f39811d, dVar, 26);
            case 27:
                return new y((p057dc.c) this.f39811d, dVar, 27);
            case 28:
                return new y((p057dc.c) this.f39811d, dVar, 28);
            default:
                return new y((w) this.f39810c, (v) this.f39811d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f39808a) {
            case 0:
                return ((y) create(obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                y yVar = (y) create((ef.B) obj, (d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                yVar.invokeSuspend(a10);
                return a10;
            case 2:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((y) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x01da, code lost:
    
        if (r10 == r8) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0315, code lost:
    
        if (r10 == r8) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x049b, code lost:
    
        if (r10 == r8) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x05d6, code lost:
    
        if (r10 == r8) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0758, code lost:
    
        if (r10 == r8) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0893, code lost:
    
        if (r10 == r8) goto L553;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r15v113 */
    /* JADX WARN: Type inference failed for: r15v114 */
    /* JADX WARN: Type inference failed for: r15v5 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 2318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p145jf.y.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f39808a = i10;
        this.f39810c = obj;
        this.f39811d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(p153k9.d dVar, int i10, p153k9.e eVar, d dVar2) {
        super(2, dVar2);
        this.f39808a = 1;
        this.f39810c = dVar;
        this.f39809b = i10;
        this.f39811d = eVar;
    }
}
