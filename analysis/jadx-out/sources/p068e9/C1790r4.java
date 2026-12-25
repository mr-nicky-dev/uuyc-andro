package p068e9;

import B.AbstractC0111e;
import Bf.s;
import Bf.z;
import Ce.d;
import De.a;
import Ee.i;
import Gf.A;
import Gf.B;
import Ne.f;
import Uf.l;
import X9.X;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.D;
import Ya.K;
import Ya.p;
import da.h;
import java.util.ArrayList;
import java.util.List;
import p027bc.EnumC1356o6;
import p083f9.b0;
import p083f9.u0;
import p086fd.n;
import p095g6.g;
import p098g9.C1939b0;
import p101gf.v;
import p113hd.c;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p140j9.k;
import p141ja.C2141d;
import p145jf.e;
import p145jf.x;
import p155kb.v0;
import p179m5.b;
import p184ma.r;

/* JADX INFO: renamed from: e9.r4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1790r4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f34540d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1790r4(C1839y4 c1839y4, List list, d dVar) {
        super(2, dVar);
        this.f34537a = 2;
        this.f34539c = c1839y4;
        this.f34540d = list;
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
    private final Object g(Object obj) {
        Object k;
        Object c0970g;
        C2141d c2141d = (C2141d) this.f34539c;
        a aVar = a.f4909a;
        int i10 = this.f34538b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f34538b = 1;
            obj = c2141d.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f34540d;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f34540d;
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
        W1 w4 = new W1(i11, T7, 15);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(z.Companion.serializer())), lVarG0);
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
            this.f34540d = (p) c0970g;
            this.f34538b = 3;
            w4.invoke(c0970g, this);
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
        this.f34540d = (p) c0970g;
        this.f34538b = 3;
        w4.invoke(c0970g, this);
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
    private final Object m(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f34539c;
        a aVar = a.f4909a;
        int i10 = this.f34538b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f34538b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f34540d;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f34540d;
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
        W1 w4 = new W1(i11, T7, 16);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(z.Companion.serializer())), lVarG0);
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
            this.f34540d = (p) c0970g;
            this.f34538b = 3;
            w4.invoke(c0970g, this);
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
        this.f34540d = (p) c0970g;
        this.f34538b = 3;
        w4.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    private final Object n(Object obj) {
        p140j9.h hVar = (p140j9.h) this.f34540d;
        a aVar = a.f4909a;
        int i10 = this.f34538b;
        if (i10 == 0) {
            b.R(obj);
            C1939b0 c1939b0 = hVar.f39557e;
            this.f34538b = 1;
            obj = c1939b0.s(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        if (((Number) obj).intValue() == 0) {
            hVar.f39556d.n((k) this.f34539c);
            hVar.f39558f.invoke();
        }
        return p357ye.A.f48718a;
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
    private final Object o(Object obj) {
        Object k;
        Object c0970g;
        B8.a aVar = (B8.a) this.f34539c;
        a aVar2 = a.f4909a;
        int i10 = this.f34538b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f34538b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f34540d;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f34540d;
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
        W1 w4 = new W1(i11, T7, 20);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(n.Companion.serializer())), lVarG0);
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
            this.f34540d = (p) c0970g;
            this.f34538b = 3;
            w4.invoke(c0970g, this);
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
        this.f34540d = (p) c0970g;
        this.f34538b = 3;
        w4.invoke(c0970g, this);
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
    private final Object r(Object obj) {
        Object k;
        Object c0970g;
        B8.a aVar = (B8.a) this.f34539c;
        a aVar2 = a.f4909a;
        int i10 = this.f34538b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f34538b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f34540d;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f34540d;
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
        W1 w4 = new W1(i11, T7, 21);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(c.Companion.serializer())), lVarG0);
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
            this.f34540d = (p) c0970g;
            this.f34538b = 3;
            w4.invoke(c0970g, this);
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
        this.f34540d = (p) c0970g;
        this.f34538b = 3;
        w4.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    private final Object s(Object obj) {
        v vVar = (v) this.f34540d;
        a aVar = a.f4909a;
        int i10 = this.f34538b;
        if (i10 == 0) {
            b.R(obj);
            e eVar = (e) this.f34539c;
            this.f34540d = null;
            this.f34538b = 1;
            if (eVar.e(vVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    private final Object t(Object obj) {
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f34540d;
        a aVar = a.f4909a;
        int i10 = this.f34538b;
        if (i10 == 0) {
            b.R(obj);
            p145jf.f fVar = (p145jf.f) this.f34539c;
            this.f34540d = null;
            this.f34538b = 1;
            if (fVar.j(interfaceC1973h, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34537a) {
            case 0:
                return new C1790r4((p299uc.p) this.f34540d, (C1839y4) this.f34539c, dVar, 0);
            case 1:
                C1790r4 c1790r4 = new C1790r4((C1839y4) this.f34539c, dVar, 1);
                c1790r4.f34540d = obj;
                return c1790r4;
            case 2:
                return new C1790r4((C1839y4) this.f34539c, (List) this.f34540d, dVar);
            case 3:
                return new C1790r4((T4) this.f34540d, (ArrayList) this.f34539c, dVar, 3);
            case 4:
                return new C1790r4((T4) this.f34540d, (String) this.f34539c, dVar, 4);
            case 5:
                return new C1790r4((p325wa.a) this.f34539c, dVar, 5);
            case 6:
                return new C1790r4((Z4) this.f34539c, dVar, 6);
            case 7:
                return new C1790r4((C1771o5) this.f34540d, (String) this.f34539c, dVar, 7);
            case 8:
                return new C1790r4((p080f6.k) this.f34540d, (String) this.f34539c, dVar, 8);
            case 9:
                return new C1790r4((r) this.f34540d, (b0) this.f34539c, dVar, 9);
            case 10:
                return new C1790r4((u0) this.f34540d, (AbstractC0111e) this.f34539c, dVar, 10);
            case 11:
                C1790r4 c1790r5 = new C1790r4((p098g9.r) this.f34539c, dVar, 11);
                c1790r5.f34540d = obj;
                return c1790r5;
            case 12:
                return new C1790r4((C1939b0) this.f34540d, (EnumC1356o6) this.f34539c, dVar, 12);
            case 13:
                return new C1790r4((C1939b0) this.f34540d, (v0) this.f34539c, dVar, 13);
            case 14:
                return new C1790r4((C1939b0) this.f34540d, (Uc.i) this.f34539c, dVar, 14);
            case 15:
                return new C1790r4((C1939b0) this.f34540d, (X) this.f34539c, dVar, 15);
            case 16:
                C1790r4 c1790r6 = new C1790r4((InterfaceC1972g) this.f34539c, dVar, 16);
                c1790r6.f34540d = obj;
                return c1790r6;
            case 17:
                C1790r4 c1790r7 = new C1790r4((x) this.f34539c, dVar, 17);
                c1790r7.f34540d = obj;
                return c1790r7;
            case 18:
                return new C1790r4((p123i6.s) this.f34540d, (String) this.f34539c, dVar, 18);
            case 19:
                return new C1790r4((p123i6.s) this.f34540d, (g) this.f34539c, dVar, 19);
            case 20:
                return new C1790r4((p057dc.c) this.f34539c, dVar, 20);
            case 21:
                return new C1790r4((C2141d) this.f34539c, dVar, 21);
            case 22:
                return new C1790r4((B8.b) this.f34539c, dVar, 22);
            case 23:
                return new C1790r4((p140j9.g) this.f34540d, (k) this.f34539c, dVar, 23);
            case 24:
                return new C1790r4((p140j9.h) this.f34540d, (k) this.f34539c, dVar, 24);
            case 25:
                return new C1790r4((B8.a) this.f34539c, dVar, 25);
            case 26:
                return new C1790r4((B8.a) this.f34539c, dVar, 26);
            case 27:
                C1790r4 c1790r8 = new C1790r4((e) this.f34539c, dVar, 27);
                c1790r8.f34540d = obj;
                return c1790r8;
            case 28:
                C1790r4 c1790r9 = new C1790r4((p145jf.f) this.f34539c, dVar, 28);
                c1790r9.f34540d = obj;
                return c1790r9;
            default:
                return new C1790r4((InterfaceC1972g) this.f34540d, (p145jf.v) this.f34539c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f34537a) {
            case 0:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C1790r4) create((S5) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return a.f4909a;
            case 10:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((C1790r4) create((v) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                ((C1790r4) create((InterfaceC1973h) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return a.f4909a;
            case 18:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((C1790r4) create((v) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((C1790r4) create((InterfaceC1973h) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C1790r4) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:543:0x0ab6  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ad1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:544:0x0acf -> B:546:0x0ad3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1790r4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1790r4(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f34537a = i10;
        this.f34539c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1790r4(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f34537a = i10;
        this.f34540d = obj;
        this.f34539c = obj2;
    }
}
