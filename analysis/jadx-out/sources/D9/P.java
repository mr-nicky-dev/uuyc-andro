package D9;

import Aa.C0065f;
import B9.C0198p0;
import F0.C0450m0;
import F0.InterfaceC0428b0;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import android.net.Uri;
import androidx.compose.material.ripple.RippleNode;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.EnterSuperScreenResp;
import ef.C1872m;
import p001a0.InterfaceC1027i;
import p115hf.InterfaceC1972g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4337d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(EnterSuperScreenResp enterSuperScreenResp, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i10, Ce.d dVar) {
        super(2, dVar);
        this.f4334a = 4;
        this.f4336c = enterSuperScreenResp;
        this.f4337d = remoteDisplaySettingsFragment;
        this.f4335b = i10;
    }

    private final Object A(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        Ld.c cVar = (Ld.c) this.f4336c;
        String str = (String) this.f4337d;
        this.f4335b = 1;
        C1872m c1872m = new C1872m(1, Yf.a.q(this));
        c1872m.s();
        cVar.f8977h.evaluateJavascript(str, new Ld.b(c1872m));
        Object objR = c1872m.r();
        return objR == aVar ? aVar : objR;
    }

    private final Object g(Object obj) {
        Object objA;
        Object k;
        Object c0970g;
        Object objT;
        Object objB;
        Object k10;
        Object c0970g2;
        Object objT2;
        Object objB2;
        B8.e eVar = (B8.e) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            objA = eVar.a(this);
            if (objA != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 != 2 && i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar;
        }
        p179m5.b.R(obj);
        objA = obj;
        Gf.A a10 = (Gf.A) objA;
        Ce.d dVar = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        C0065f c0065f = new C0065f(i11, dVar, 22);
        boolean z = eVar.f2370e;
        p357ye.A a11 = p357ye.A.f48718a;
        if (!z) {
            if (AbstractC0966c.a(a10)) {
                if (b4 == null) {
                    k = new C0970g(i12);
                } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
                    String strJ = b4.j();
                    Bf.s sVar = da.h.f32575a;
                    try {
                        if (strJ.length() == 0) {
                            objB = null;
                        } else {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                        }
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", strJ, e5);
                    }
                    Ya.D d9 = (Ya.D) objB;
                    k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
                } else {
                    k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
                }
            } else if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else {
                if (b4 != null) {
                    Bf.s sVar3 = da.h.f32575a;
                    Uf.l lVarG0 = b4.g0();
                    try {
                        if (lVarG0.exhausted()) {
                            objT = null;
                        } else {
                            if (lVarG0.K(0L, p025ba.f.f20580a)) {
                                lVarG0.skip(p025ba.f.a());
                            }
                            Bf.s sVar4 = da.h.f32575a;
                            sVar4.getClass();
                            objT = Z4.a.t(sVar4, Of.l.K(Ya.K.Companion.serializer(Of.l.K(p353y8.r.Companion.serializer()))), lVarG0);
                        }
                    } catch (Exception e8) {
                        String message = e8.getMessage();
                        p257rb.a.c("JsonIO", message != null ? message : "", e8);
                    }
                    c0970g = (Ya.K) objT;
                    if (c0970g == null) {
                        c0970g = new C0971h(i12);
                    }
                } else {
                    c0970g = new C0970g(i12);
                }
                k = c0970g;
            }
            if (!(k instanceof Ya.p)) {
                return k;
            }
            this.f4336c = (Ya.p) k;
            this.f4335b = 3;
            c0065f.invoke(k, this);
            if (a11 != aVar) {
                return k;
            }
        } else {
            if (!eVar.h(a10.f6638a, a10)) {
                Ya.z[] zVarArr = Ya.z.f16180a;
                return new Ya.p(-2, "response sign verify failed");
            }
            if (AbstractC0966c.a(a10)) {
                if (b4 == null) {
                    k10 = new C0970g(i12);
                } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
                    String strJ2 = b4.j();
                    Bf.s sVar5 = da.h.f32575a;
                    try {
                        if (strJ2.length() == 0) {
                            objB2 = null;
                        } else {
                            Bf.s sVar6 = da.h.f32575a;
                            sVar6.getClass();
                            objB2 = sVar6.b(Of.l.K(Ya.D.Companion.serializer()), strJ2);
                        }
                    } catch (Exception e10) {
                        p257rb.a.c("JsonIO", strJ2, e10);
                    }
                    Ya.D d10 = (Ya.D) objB2;
                    k10 = d10 != null ? new C0974k(d10.f16113a, d10.f16114b, d10.f16115c) : new C0971h(i12);
                } else {
                    k10 = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
                }
            } else if (i12 == 204 || i12 == 205) {
                k10 = new Ya.K(null);
            } else {
                if (b4 != null) {
                    Bf.s sVar7 = da.h.f32575a;
                    Uf.l lVarG1 = b4.g0();
                    try {
                        if (lVarG1.exhausted()) {
                            objT2 = null;
                        } else {
                            if (lVarG1.K(0L, p025ba.f.f20580a)) {
                                lVarG1.skip(p025ba.f.a());
                            }
                            Bf.s sVar8 = da.h.f32575a;
                            sVar8.getClass();
                            objT2 = Z4.a.t(sVar8, Of.l.K(Ya.K.Companion.serializer(Of.l.K(p353y8.r.Companion.serializer()))), lVarG1);
                        }
                    } catch (Exception e11) {
                        String message2 = e11.getMessage();
                        p257rb.a.c("JsonIO", message2 != null ? message2 : "", e11);
                    }
                    c0970g2 = (Ya.K) objT2;
                    if (c0970g2 == null) {
                        c0970g2 = new C0971h(i12);
                    }
                } else {
                    c0970g2 = new C0970g(i12);
                }
                k10 = c0970g2;
            }
            if (!(k10 instanceof Ya.p)) {
                return k10;
            }
            this.f4336c = (Ya.p) k10;
            this.f4335b = 2;
            c0065f.invoke(k10, this);
            if (a11 != aVar) {
                return k10;
            }
        }
        return aVar;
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
        B8.a aVar = (B8.a) this.f4337d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        C0065f c0065f = new C0065f(i11, T7, 23);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(da.e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            c0065f.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        c0065f.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    private final Object n(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            if (ef.D.p(2000L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        F8.i iVar = (F8.i) this.f4336c;
        Object obj2 = iVar.f5923g;
        String str = (String) this.f4337d;
        synchronized (obj2) {
            iVar.f5924h.remove(str);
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
        B8.a aVar = (B8.a) this.f4337d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        C0065f c0065f = new C0065f(i11, T7, 24);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(p353y8.o.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            c0065f.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        c0065f.invoke(c0970g, this);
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
        B8.b bVar = (B8.b) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        C0065f c0065f = new C0065f(i11, T7, 25);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(da.e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            c0065f.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        c0065f.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    private final Object s(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            C0198p0 c0198p0 = new C0198p0((Uri) this.f4337d, null, 7);
            this.f4335b = 1;
            obj = p114he.c.Y(c0198p0, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        String str = (String) obj;
        ((Ne.f) this.f4336c).invoke(str, Boolean.valueOf(str == null));
        return p357ye.A.f48718a;
    }

    private final Object t(Object obj) {
        Jd.c cVar = (Jd.c) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Kd.a aVar2 = (Kd.a) ((Hd.a) this.f4336c).f7380b.get(cVar.f8052a);
            if (aVar2 == null) {
                return null;
            }
            Bf.z zVar = cVar.f8053b;
            this.f4335b = 1;
            obj = aVar2.a(zVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return (Hd.f) obj;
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
        B8.f fVar = (B8.f) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = fVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        C0065f c0065f = new C0065f(i11, T7, 29);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(p353y8.f.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            c0065f.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        c0065f.invoke(c0970g, this);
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
    private final Object v(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, 0);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(D8.d.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            fVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        fVar.invoke(c0970g, this);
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
    private final Object w(Object obj) {
        Object k;
        Object c0970g;
        B8.d dVar = (B8.d) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 1;
        int i12 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = dVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i13 = a10.f6641d;
        I8.f fVar = new I8.f(i12, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i13 == 204 || i13 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(D8.q.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i13);
                }
            } else {
                c0970g = new C0970g(i13);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            fVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i13);
        } else if (i13 == 400 || i13 == 409 || i13 == 422 || i13 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i13);
        } else {
            k = (i13 < 500 && i13 < 400) ? new C0973j() : new C0972i(i13);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        fVar.invoke(c0970g, this);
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
    private final Object x(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(Ea.c.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            fVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        fVar.invoke(c0970g, this);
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
    private final Object y(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f4337d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        int i11 = 3;
        int i12 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f4335b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f4336c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f4336c;
            p179m5.b.R(obj);
            return pVar2;
        }
        p179m5.b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        Gf.B b4 = a10.f6644g;
        int i13 = a10.f6641d;
        I8.f fVar = new I8.f(i12, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i13 == 204 || i13 == 205) {
                k = new Ya.K(null);
            } else if (b4 != null) {
                Bf.s sVar = da.h.f32575a;
                Uf.l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(Ya.K.Companion.serializer(new Af.B(Af.i0.f1636a, 1))), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (Ya.K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i13);
                }
            } else {
                c0970g = new C0970g(i13);
            }
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f4336c = (Ya.p) c0970g;
            this.f4335b = 3;
            fVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i13);
        } else if (i13 == 400 || i13 == 409 || i13 == 422 || i13 == 429) {
            String strJ = b4.j();
            Bf.s sVar3 = da.h.f32575a;
            try {
                if (strJ.length() != 0) {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(Ya.D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            Ya.D d9 = (Ya.D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i13);
        } else {
            k = (i13 < 500 && i13 < 400) ? new C0973j() : new C0972i(i13);
        }
        c0970g = k;
        if (c0970g instanceof Ya.p) {
            return c0970g;
        }
        this.f4336c = (Ya.p) c0970g;
        this.f4335b = 3;
        fVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    private final Object z(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f4335b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            long j = ((Ib.a) this.f4336c).f7753c;
            this.f4335b = 1;
            if (ef.D.p(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        ((Ne.a) this.f4337d).invoke();
        return p357ye.A.f48718a;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4334a) {
            case 0:
                return new P((ControlCenterFragment) this.f4336c, (O9.N) this.f4337d, dVar, 0);
            case 1:
                return new P((PrivacyScreenSettingFragment) this.f4336c, (X9.d0) this.f4337d, dVar, 1);
            case 2:
                return new P((PrivacyScreensaverPreviewFragment) this.f4336c, (X9.d0) this.f4337d, dVar, 2);
            case 3:
                return new P((X9.Z) this.f4336c, (O9.y) this.f4337d, dVar, 3);
            case 4:
                return new P((EnterSuperScreenResp) this.f4336c, (RemoteDisplaySettingsFragment) this.f4337d, this.f4335b, dVar);
            case 5:
                P p10 = new P((RippleNode) this.f4337d, dVar, 5);
                p10.f4336c = obj;
                return p10;
            case 6:
                return new P((E0.k) this.f4336c, (InterfaceC1027i) this.f4337d, dVar, 6);
            case 7:
                return new P((B8.c) this.f4337d, dVar, 7);
            case 8:
                return new P((B8.c) this.f4337d, dVar, 8);
            case 9:
                return new P((B8.f) this.f4337d, dVar, 9);
            case 10:
                return new P((E8.s) this.f4336c, (p353y8.c) this.f4337d, dVar, 10);
            case 11:
                return new P((E8.s) this.f4336c, (String) this.f4337d, dVar, 11);
            case 12:
                return new P((B8.g) this.f4337d, dVar, 12);
            case 13:
                return new P((B8.f) this.f4337d, dVar, 13);
            case 14:
                return new P((InterfaceC1972g) this.f4336c, (C0450m0) this.f4337d, dVar, 14);
            case 15:
                return new P((B8.e) this.f4337d, dVar, 15);
            case 16:
                return new P((B8.a) this.f4337d, dVar, 16);
            case 17:
                return new P((F8.i) this.f4336c, (String) this.f4337d, dVar, 17);
            case 18:
                return new P((B8.a) this.f4337d, dVar, 18);
            case 19:
                return new P((B8.b) this.f4337d, dVar, 19);
            case 20:
                return new P((Ne.f) this.f4336c, (Uri) this.f4337d, dVar, 20);
            case 21:
                return new P((Hd.a) this.f4336c, (Jd.c) this.f4337d, dVar, 21);
            case 22:
                return new P((B8.f) this.f4337d, dVar, 22);
            case 23:
                return new P((B8.b) this.f4337d, dVar, 23);
            case 24:
                return new P((B8.d) this.f4337d, dVar, 24);
            case 25:
                return new P((B8.b) this.f4337d, dVar, 25);
            case 26:
                return new P((B8.b) this.f4337d, dVar, 26);
            case 27:
                return new P((Ib.a) this.f4336c, (Ne.a) this.f4337d, dVar, 27);
            case 28:
                return new P((Ld.c) this.f4336c, (String) this.f4337d, dVar, 28);
            default:
                return new P((p032c0.p0) this.f4336c, (InterfaceC0428b0) this.f4337d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4334a) {
            case 0:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                P p10 = (P) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                p10.invokeSuspend(a10);
                return a10;
            case 5:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((P) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:607:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ff, code lost:
    
        if (r12 == r1) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0338, code lost:
    
        if (r12 == r1) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x04e5, code lost:
    
        if (r12 == r1) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x061e, code lost:
    
        if (r12 == r1) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0757, code lost:
    
        if (r12 == r1) goto L468;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r5v103 */
    /* JADX WARN: Type inference failed for: r5v104 */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D9.P.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4334a = i10;
        this.f4337d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4334a = i10;
        this.f4336c = obj;
        this.f4337d = obj2;
    }
}
