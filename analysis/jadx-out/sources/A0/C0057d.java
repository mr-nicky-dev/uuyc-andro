package A0;

import Aa.C0061b;
import Aa.C0065f;
import B9.C0188k0;
import B9.C0190l0;
import B9.C0192m0;
import B9.C0196o0;
import F0.H0;
import F0.S0;
import X9.C0914a;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.K;
import android.view.textclassifier.TextClassifier;
import androidx.lifecycle.S;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import ef.InterfaceC1863h0;
import p115hf.N;
import p115hf.X;
import p297ua.C2621s;
import p297ua.Q;
import p297ua.U;
import p297ua.b0;
import p368za.J;
import p368za.M;

/* JADX INFO: renamed from: A0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0057d extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1095d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0057d(TextClassifier textClassifier, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f1092a = 25;
        this.f1094c = textClassifier;
        this.f1095d = (Ee.i) fVar;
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
        Ya.w wVar = (Ya.w) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = wVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 14);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(da.e.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [Ee.i, Ne.f] */
    private final Object B(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        TextClassifier textClassifier = (TextClassifier) this.f1094c;
        if (textClassifier == null) {
            return null;
        }
        ?? r4 = (Ee.i) this.f1095d;
        this.f1093b = 1;
        Object objInvoke = r4.invoke(textClassifier, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003f -> B:16:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x0041
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object C(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1095d
            F0.H0 r0 = (F0.H0) r0
            De.a r1 = De.a.f4909a
            int r2 = r6.f1093b
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            p179m5.b.R(r7)
            goto L42
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            p179m5.b.R(r7)
            java.lang.Object r7 = r6.f1094c
            F0.S0 r7 = (F0.S0) r7
            java.lang.Object r7 = r7.getValue()
            ua.s r7 = (p297ua.C2621s) r7
            if (r7 == 0) goto L2d
            java.lang.Integer r7 = r7.a()
            goto L2e
        L2d:
            r7 = 0
        L2e:
            int r7 = Xe.p.F(r7)
            int r2 = com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment.f29322l
            r0.i(r7)
        L37:
            r6.f1093b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = ef.D.p(r4, r6)
            if (r7 != r1) goto L42
            return r1
        L42:
            int r7 = com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment.f29322l
            int r7 = r0.g()
            int r7 = r7 + r3
            r0.i(r7)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0057d.C(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0039 -> B:16:0x003c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x003b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object D(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1095d
            F0.H0 r0 = (F0.H0) r0
            De.a r1 = De.a.f4909a
            int r2 = r6.f1093b
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            p179m5.b.R(r7)
            goto L3c
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            p179m5.b.R(r7)
            java.lang.Object r7 = r6.f1094c
            ua.s r7 = (p297ua.C2621s) r7
            if (r7 == 0) goto L27
            java.lang.Integer r7 = r7.a()
            goto L28
        L27:
            r7 = 0
        L28:
            int r7 = Xe.p.F(r7)
            Ve.e[] r2 = com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment.f29323v
            r0.i(r7)
        L31:
            r6.f1093b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = ef.D.p(r4, r6)
            if (r7 != r1) goto L3c
            return r1
        L3c:
            Ve.e[] r7 = com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment.f29323v
            int r7 = r0.g()
            int r7 = r7 + r3
            r0.i(r7)
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0057d.D(java.lang.Object):java.lang.Object");
    }

    private final Object E(Object obj) {
        ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1094c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 1;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Ve.e[] eVarArr = ControlCenterFragment.f29323v;
            X xS0 = controlCenterFragment.w().s0();
            C0196o0 c0196o0 = new C0196o0((O9.E) this.f1095d, controlCenterFragment, (Ce.d) null, i11);
            this.f1093b = 1;
            if (N.j(xS0, c0196o0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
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
        p325wa.a aVar = (p325wa.a) this.f1095d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 5);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Q.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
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
        p325wa.a aVar = (p325wa.a) this.f1095d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 6);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(p297ua.N.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    private final Object n(Object obj) {
        Object objA;
        Object k;
        Object c0970g;
        Object objT;
        Object objB;
        Object k10;
        Object c0970g2;
        Object objT2;
        Object objB2;
        Ya.A a10 = (Ya.A) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            objA = a10.a(this);
            if (objA != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 != 2 && i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar = (Ya.p) this.f1094c;
            p179m5.b.R(obj);
            return pVar;
        }
        p179m5.b.R(obj);
        objA = obj;
        Gf.A a11 = (Gf.A) objA;
        Ce.d dVar = null;
        if (a11 == null) {
            return null;
        }
        Gf.B b4 = a11.f6644g;
        int i12 = a11.f6641d;
        C0065f c0065f = new C0065f(i11, dVar, 7);
        boolean zF = a10.f();
        p357ye.A a12 = p357ye.A.f48718a;
        if (!zF) {
            if (AbstractC0966c.a(a11)) {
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
                k = new K(null);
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
                            objT = Z4.a.t(sVar4, Of.l.K(K.Companion.serializer(Of.l.K(b0.Companion.serializer()))), lVarG0);
                        }
                    } catch (Exception e8) {
                        String message = e8.getMessage();
                        p257rb.a.c("JsonIO", message != null ? message : "", e8);
                    }
                    c0970g = (K) objT;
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
            this.f1094c = (Ya.p) k;
            this.f1093b = 3;
            c0065f.invoke(k, this);
            if (a12 != aVar) {
                return k;
            }
        } else {
            if (!a10.h(a11.f6638a, a11)) {
                Ya.z[] zVarArr = Ya.z.f16180a;
                return new Ya.p(-2, "response sign verify failed");
            }
            if (AbstractC0966c.a(a11)) {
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
                k10 = new K(null);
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
                            objT2 = Z4.a.t(sVar8, Of.l.K(K.Companion.serializer(Of.l.K(b0.Companion.serializer()))), lVarG1);
                        }
                    } catch (Exception e11) {
                        String message2 = e11.getMessage();
                        p257rb.a.c("JsonIO", message2 != null ? message2 : "", e11);
                    }
                    c0970g2 = (K) objT2;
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
            this.f1094c = (Ya.p) k10;
            this.f1093b = 2;
            c0065f.invoke(k10, this);
            if (a12 != aVar) {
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
    private final Object o(Object obj) {
        Object k;
        Object c0970g;
        p057dc.c cVar = (p057dc.c) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 8);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(U.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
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
    private final Object r(Object obj) {
        Object k;
        Object c0970g;
        p325wa.a aVar = (p325wa.a) this.f1095d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 9);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(J.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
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
    private final Object s(Object obj) {
        Object k;
        Object c0970g;
        p325wa.c cVar = (p325wa.c) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = cVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 10);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(da.e.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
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
        p057dc.b bVar = (p057dc.b) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 11);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(M.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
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
    private final Object u(Object obj) {
        Object k;
        Object c0970g;
        L8.k kVar = (L8.k) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = kVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 12);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(da.e.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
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
        B8.b bVar = (B8.b) this.f1095d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        int i11 = 2;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                Ya.p pVar = (Ya.p) this.f1094c;
                p179m5.b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ya.p pVar2 = (Ya.p) this.f1094c;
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
        C0065f c0065f = new C0065f(i11, T7, 13);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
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
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(Cb.c.Companion.serializer())), lVarG0);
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
            if (c0970g instanceof Ya.p) {
                return c0970g;
            }
            this.f1094c = (Ya.p) c0970g;
            this.f1093b = 3;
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
        this.f1094c = (Ya.p) c0970g;
        this.f1093b = 3;
        c0065f.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    private final Object w(Object obj) {
        ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1094c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Oe.v vVar = new Oe.v();
            vVar.f11156a = p171lb.a.f41168a;
            Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
            int i11 = 3;
            Ce.d dVar = null;
            int i12 = 0;
            W9.d dVar2 = new W9.d(new W9.d(new W9.d(S.a(screenKeyboardFragment.r().f15422I), (X) this.f1095d, new C0188k0(i11, dVar, i12)), screenKeyboardFragment.r().J, new C0190l0(vVar, dVar, i12)), S.a(screenKeyboardFragment.r().f15429L), new C0192m0(i11, dVar, i12));
            p pVar = new p(screenKeyboardFragment, dVar, i11);
            this.f1093b = 1;
            if (N.j(dVar2, pVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    private final Object x(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            p115hf.M m4 = ((ScreenKeyboardFragment) this.f1094c).f29272r;
            p171lb.f fVar = (p171lb.f) this.f1095d;
            this.f1093b = 1;
            if (m4.b(fVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    private final Object y(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1093b = 1;
            if (ef.D.p(com.heytap.mcssdk.constant.a.f25250r, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f1094c;
        int i11 = ((MuMuEmulator) this.f1095d).f29004b;
        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
        screenManageEmulatorFragment.q(i11);
        return p357ye.A.f48718a;
    }

    private final Object z(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f1093b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            p115hf.M m4 = ((ScreenShortcutFragment) this.f1094c).i().f15336g;
            C0914a c0914a = new C0914a((Uc.c) this.f1095d);
            this.f1093b = 1;
            if (m4.b(c0914a, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r1v35, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1092a) {
            case 0:
                return new C0057d((h) this.f1094c, (w) this.f1095d, dVar, 0);
            case 1:
                return new C0057d((InterfaceC1863h0) this.f1094c, (q) this.f1095d, dVar, 1);
            case 2:
                return new C0057d((x) this.f1094c, (g) this.f1095d, dVar, 2);
            case 3:
                C0057d c0057d = new C0057d((C0061b) this.f1095d, dVar, 3);
                c0057d.f1094c = obj;
                return c0057d;
            case 4:
                return new C0057d((p057dc.b) this.f1095d, dVar, 4);
            case 5:
                return new C0057d((p325wa.a) this.f1095d, dVar, 5);
            case 6:
                return new C0057d((p325wa.a) this.f1095d, dVar, 6);
            case 7:
                return new C0057d((B8.b) this.f1095d, dVar, 7);
            case 8:
                return new C0057d((B8.b) this.f1095d, dVar, 8);
            case 9:
                return new C0057d((p325wa.a) this.f1095d, dVar, 9);
            case 10:
                return new C0057d((p325wa.a) this.f1095d, dVar, 10);
            case 11:
                return new C0057d((Ya.A) this.f1095d, dVar, 11);
            case 12:
                return new C0057d((p057dc.c) this.f1095d, dVar, 12);
            case 13:
                return new C0057d((p325wa.a) this.f1095d, dVar, 13);
            case 14:
                return new C0057d((p325wa.c) this.f1095d, dVar, 14);
            case 15:
                return new C0057d((p057dc.b) this.f1095d, dVar, 15);
            case 16:
                return new C0057d((L8.k) this.f1095d, dVar, 16);
            case 17:
                return new C0057d((B8.b) this.f1095d, dVar, 17);
            case 18:
                return new C0057d((Ab.a) this.f1095d, dVar, 18);
            case 19:
                return new C0057d((ScreenKeyboardFragment) this.f1094c, (X) this.f1095d, dVar, 19);
            case 20:
                return new C0057d((p111ha.n) this.f1094c, (ScreenKeyboardFragment) this.f1095d, dVar, 20);
            case 21:
                return new C0057d((ScreenKeyboardFragment) this.f1094c, (p171lb.f) this.f1095d, dVar, 21);
            case 22:
                return new C0057d((ScreenManageEmulatorFragment) this.f1094c, (MuMuEmulator) this.f1095d, dVar, 22);
            case 23:
                return new C0057d((ScreenShortcutFragment) this.f1094c, (Uc.c) this.f1095d, dVar, 23);
            case 24:
                return new C0057d((Ya.w) this.f1095d, dVar, 24);
            case 25:
                return new C0057d((TextClassifier) this.f1094c, (Ne.f) this.f1095d, dVar);
            case 26:
                return new C0057d((S0) this.f1094c, (H0) this.f1095d, dVar, 26);
            case 27:
                return new C0057d((C2621s) this.f1094c, (H0) this.f1095d, dVar, 27);
            case 28:
                return new C0057d((ControlCenterFragment) this.f1094c, (O9.E) this.f1095d, dVar, 28);
            default:
                return new C0057d((ControlCenterFragment) this.f1094c, (O9.K) this.f1095d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1092a) {
            case 0:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 2:
                ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 3:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 27:
                ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 28:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0057d) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:512:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:528:0x080f  */
    /* JADX WARN: Code duplicated, block: B:529:0x0810 A[Catch: all -> 0x0811, TRY_LEAVE, TryCatch #9 {all -> 0x0811, blocks: (B:514:0x07e4, B:529:0x0810, B:525:0x0808, B:515:0x07ec, B:522:0x0803), top: B:619:0x07e4, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:534:0x081a  */
    /* JADX WARN: Code duplicated, block: B:537:0x081f  */
    /* JADX WARN: Code duplicated, block: B:540:0x0835  */
    /* JADX WARN: Code duplicated, block: B:577:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:578:0x08b5 A[Catch: all -> 0x0872, TryCatch #11 {all -> 0x0872, blocks: (B:557:0x086e, B:581:0x08c3, B:575:0x08ac, B:578:0x08b5, B:563:0x087a, B:564:0x087e, B:565:0x0886, B:572:0x089d, B:574:0x08a6), top: B:623:0x0864 }] */
    /* JADX WARN: Code duplicated, block: B:619:0x07e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0268, code lost:
    
        if (r10 == r14) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x03a1, code lost:
    
        if (r10 == r2) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x04da, code lost:
    
        if (r10 == r2) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0613, code lost:
    
        if (r10 == r2) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x074c, code lost:
    
        if (r10 == r2) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x08c0, code lost:
    
        if (ef.D.p(500, r16) == r0) goto L580;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v94 */
    /* JADX WARN: Type inference failed for: r11v95 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:579:0x08c0 -> B:581:0x08c3). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0057d.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0057d(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1092a = i10;
        this.f1095d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0057d(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1092a = i10;
        this.f1094c = obj;
        this.f1095d = obj2;
    }
}
